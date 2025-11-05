const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
			menuList:[
				{
					name: '选课中心',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'选课中心',
							url:'/index/xuankezhongxinList'
						},
					]
				},
				{
					name: '活动信息',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'活动信息',
							url:'/index/huodongxinxiList'
						},
					]
				},
				{
					name: '学习资料',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'学习资料',
							url:'/index/xuexiziliaoList'
						},
					]
				},
				{
					name: '校园公告',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'校园公告',
							url:'/index/newsList'
						},
					]
				},
			]
        }
    },
    getProjectName(){
        return {
            projectName: "SpringBoot的校园服务系统"
        } 
    }
}
export default config
