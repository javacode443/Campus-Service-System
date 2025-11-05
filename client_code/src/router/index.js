import { createRouter, createWebHashHistory } from 'vue-router'
import index from '../views'
import home from '../views/pages/home.vue'
import login from '../views/pages/login.vue'
import xueshengList from '@/views/pages/xuesheng/list'
import xueshengDetail from '@/views/pages/xuesheng/formModel'
import xueshengAdd from '@/views/pages/xuesheng/formAdd'
import xueshengRegister from '@/views/pages/xuesheng/register'
import xueshengCenter from '@/views/pages/xuesheng/center'
import jiaozhigongList from '@/views/pages/jiaozhigong/list'
import jiaozhigongDetail from '@/views/pages/jiaozhigong/formModel'
import jiaozhigongAdd from '@/views/pages/jiaozhigong/formAdd'
import kechengleixingList from '@/views/pages/kechengleixing/list'
import kechengleixingDetail from '@/views/pages/kechengleixing/formModel'
import kechengleixingAdd from '@/views/pages/kechengleixing/formAdd'
import xuankezhongxinList from '@/views/pages/xuankezhongxin/list'
import xuankezhongxinDetail from '@/views/pages/xuankezhongxin/formModel'
import xuankezhongxinAdd from '@/views/pages/xuankezhongxin/formAdd'
import xuankexinxiList from '@/views/pages/xuankexinxi/list'
import xuankexinxiDetail from '@/views/pages/xuankexinxi/formModel'
import xuankexinxiAdd from '@/views/pages/xuankexinxi/formAdd'
import xueshengkebiaoList from '@/views/pages/xueshengkebiao/list'
import xueshengkebiaoDetail from '@/views/pages/xueshengkebiao/formModel'
import xueshengkebiaoAdd from '@/views/pages/xueshengkebiao/formAdd'
import jiaoshikebiaoList from '@/views/pages/jiaoshikebiao/list'
import jiaoshikebiaoDetail from '@/views/pages/jiaoshikebiao/formModel'
import jiaoshikebiaoAdd from '@/views/pages/jiaoshikebiao/formAdd'
import chengjixinxiList from '@/views/pages/chengjixinxi/list'
import chengjixinxiDetail from '@/views/pages/chengjixinxi/formModel'
import chengjixinxiAdd from '@/views/pages/chengjixinxi/formAdd'
import feiyongxinxiList from '@/views/pages/feiyongxinxi/list'
import feiyongxinxiDetail from '@/views/pages/feiyongxinxi/formModel'
import feiyongxinxiAdd from '@/views/pages/feiyongxinxi/formAdd'
import xuexiziliaoList from '@/views/pages/xuexiziliao/list'
import xuexiziliaoDetail from '@/views/pages/xuexiziliao/formModel'
import xuexiziliaoAdd from '@/views/pages/xuexiziliao/formAdd'
import newsList from '@/views/pages/news/list'
import huodongxinxiList from '@/views/pages/huodongxinxi/list'
import huodongxinxiDetail from '@/views/pages/huodongxinxi/formModel'
import huodongxinxiAdd from '@/views/pages/huodongxinxi/formAdd'
import huodongbaomingList from '@/views/pages/huodongbaoming/list'
import huodongbaomingDetail from '@/views/pages/huodongbaoming/formModel'
import huodongbaomingAdd from '@/views/pages/huodongbaoming/formAdd'
import xueshuhuiyiList from '@/views/pages/xueshuhuiyi/list'
import xueshuhuiyiDetail from '@/views/pages/xueshuhuiyi/formModel'
import xueshuhuiyiAdd from '@/views/pages/xueshuhuiyi/formAdd'
import canjiahuiyiList from '@/views/pages/canjiahuiyi/list'
import canjiahuiyiDetail from '@/views/pages/canjiahuiyi/formModel'
import canjiahuiyiAdd from '@/views/pages/canjiahuiyi/formAdd'
import yanjiuxiangmuList from '@/views/pages/yanjiuxiangmu/list'
import yanjiuxiangmuDetail from '@/views/pages/yanjiuxiangmu/formModel'
import yanjiuxiangmuAdd from '@/views/pages/yanjiuxiangmu/formAdd'
import xiangmucanyuList from '@/views/pages/xiangmucanyu/list'
import xiangmucanyuDetail from '@/views/pages/xiangmucanyu/formModel'
import xiangmucanyuAdd from '@/views/pages/xiangmucanyu/formAdd'
import tousujianyiList from '@/views/pages/tousujianyi/list'
import tousujianyiDetail from '@/views/pages/tousujianyi/formModel'
import tousujianyiAdd from '@/views/pages/tousujianyi/formAdd'
import exampaperList from '@/views/pages/exam/exampaperList'
import examination from '@/views/pages/exam/examination'
import examrecordList from '@/views/pages/exam/examrecordList'
import examfailrecord from '@/views/pages/exam/examfailrecord'

const routes = [{
		path: '/',
		redirect: '/index/home'
	},
	{
		path: '/index',
		component: index,
		children: [{
			path: 'home',
			component: home
		}
		, {
			path: 'xueshengList',
			component: xueshengList
		}, {
			path: 'xueshengDetail',
			component: xueshengDetail
		}, {
			path: 'xueshengAdd',
			component: xueshengAdd
		}
		, {
			path: 'xueshengCenter',
			component: xueshengCenter
		}
		, {
			path: 'jiaozhigongList',
			component: jiaozhigongList
		}, {
			path: 'jiaozhigongDetail',
			component: jiaozhigongDetail
		}, {
			path: 'jiaozhigongAdd',
			component: jiaozhigongAdd
		}
		, {
			path: 'kechengleixingList',
			component: kechengleixingList
		}, {
			path: 'kechengleixingDetail',
			component: kechengleixingDetail
		}, {
			path: 'kechengleixingAdd',
			component: kechengleixingAdd
		}
		, {
			path: 'xuankezhongxinList',
			component: xuankezhongxinList
		}, {
			path: 'xuankezhongxinDetail',
			component: xuankezhongxinDetail
		}, {
			path: 'xuankezhongxinAdd',
			component: xuankezhongxinAdd
		}
		, {
			path: 'xuankexinxiList',
			component: xuankexinxiList
		}, {
			path: 'xuankexinxiDetail',
			component: xuankexinxiDetail
		}, {
			path: 'xuankexinxiAdd',
			component: xuankexinxiAdd
		}
		, {
			path: 'xueshengkebiaoList',
			component: xueshengkebiaoList
		}, {
			path: 'xueshengkebiaoDetail',
			component: xueshengkebiaoDetail
		}, {
			path: 'xueshengkebiaoAdd',
			component: xueshengkebiaoAdd
		}
		, {
			path: 'jiaoshikebiaoList',
			component: jiaoshikebiaoList
		}, {
			path: 'jiaoshikebiaoDetail',
			component: jiaoshikebiaoDetail
		}, {
			path: 'jiaoshikebiaoAdd',
			component: jiaoshikebiaoAdd
		}
		, {
			path: 'chengjixinxiList',
			component: chengjixinxiList
		}, {
			path: 'chengjixinxiDetail',
			component: chengjixinxiDetail
		}, {
			path: 'chengjixinxiAdd',
			component: chengjixinxiAdd
		}
		, {
			path: 'feiyongxinxiList',
			component: feiyongxinxiList
		}, {
			path: 'feiyongxinxiDetail',
			component: feiyongxinxiDetail
		}, {
			path: 'feiyongxinxiAdd',
			component: feiyongxinxiAdd
		}
		, {
			path: 'xuexiziliaoList',
			component: xuexiziliaoList
		}, {
			path: 'xuexiziliaoDetail',
			component: xuexiziliaoDetail
		}, {
			path: 'xuexiziliaoAdd',
			component: xuexiziliaoAdd
		}
		, {
			path: 'newsList',
			component: newsList
		}
		, {
			path: 'huodongxinxiList',
			component: huodongxinxiList
		}, {
			path: 'huodongxinxiDetail',
			component: huodongxinxiDetail
		}, {
			path: 'huodongxinxiAdd',
			component: huodongxinxiAdd
		}
		, {
			path: 'huodongbaomingList',
			component: huodongbaomingList
		}, {
			path: 'huodongbaomingDetail',
			component: huodongbaomingDetail
		}, {
			path: 'huodongbaomingAdd',
			component: huodongbaomingAdd
		}
		, {
			path: 'xueshuhuiyiList',
			component: xueshuhuiyiList
		}, {
			path: 'xueshuhuiyiDetail',
			component: xueshuhuiyiDetail
		}, {
			path: 'xueshuhuiyiAdd',
			component: xueshuhuiyiAdd
		}
		, {
			path: 'canjiahuiyiList',
			component: canjiahuiyiList
		}, {
			path: 'canjiahuiyiDetail',
			component: canjiahuiyiDetail
		}, {
			path: 'canjiahuiyiAdd',
			component: canjiahuiyiAdd
		}
		, {
			path: 'yanjiuxiangmuList',
			component: yanjiuxiangmuList
		}, {
			path: 'yanjiuxiangmuDetail',
			component: yanjiuxiangmuDetail
		}, {
			path: 'yanjiuxiangmuAdd',
			component: yanjiuxiangmuAdd
		}
		, {
			path: 'xiangmucanyuList',
			component: xiangmucanyuList
		}, {
			path: 'xiangmucanyuDetail',
			component: xiangmucanyuDetail
		}, {
			path: 'xiangmucanyuAdd',
			component: xiangmucanyuAdd
		}
		, {
			path: 'tousujianyiList',
			component: tousujianyiList
		}, {
			path: 'tousujianyiDetail',
			component: tousujianyiDetail
		}, {
			path: 'tousujianyiAdd',
			component: tousujianyiAdd
		}
		, {
			path: 'exampaperList',
			component: exampaperList
		}, {
			path: 'examrecordList',
			component: examrecordList
		}, {
			path: 'examfailrecord',
			component: examfailrecord
		}
		]
	},
	{
		path: '/login',
		component: login
	}
	,{
		path: '/xueshengRegister',
		component: xueshengRegister
	}
	, {
		path: '/examination',
		component: examination
	}
]

const router = createRouter({
  history: createWebHashHistory(process.env.BASE_URL),
  routes
})

export default router
