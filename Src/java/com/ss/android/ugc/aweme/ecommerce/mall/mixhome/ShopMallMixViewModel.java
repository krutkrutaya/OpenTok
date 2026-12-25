package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.038T;
import X.03M1;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.042y;
import X.05ha;
import X.05tD;
import X.06Kn;
import X.06Pw;
import X.06RQ;
import X.06RR;
import X.079B;
import X.07B5;
import X.07BA;
import X.07Cq;
import X.07UQ;
import X.07m5;
import X.0Dp6;
import X.0F5W;
import X.0F5a;
import X.0FFy;
import X.0FPB;
import X.0FsW;
import X.0Fsp;
import X.0Ft2;
import X.0Ft6;
import X.0FtC;
import X.0FtY;
import X.0FtZ;
import X.0Ftb;
import X.0Ftc;
import X.0Fte;
import X.0Ftr;
import X.0FuA;
import X.0FuD;
import X.0FuG;
import X.0FuL;
import X.0FuM;
import X.0FuP;
import X.0G4O;
import X.0G5A;
import X.0liP;
import X.0liQ;
import X.0oMz;
import X.1CRG;
import X.1CSB;
import X.1Ca2;
import X.C05XK;
import X.C074404Zx;
import X.C080304au;
import X.C194504tK;
import X.C2457053u;
import X.InterfaceC2453053q;
import android.content.res.Configuration;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShopMallMixViewModel extends AssemViewModel<0FuP> {
    public 0G4O LL;
    public final 0Ft6 LLJJIJI = new 0Ft6((Object) null);
    public final 0Fsp LLJJIJIIJIL;
    public final 0Ftr LLJJIJIL;
    public final MutableLiveData<Configuration> LLJJJ;
    public final 02zH LLJJJIL;
    public 0oMz LLJJJJ;
    public 0G5A LLJJJJJIL;
    public final 07Cq LLJJJJLIIL;
    public final String LLJJL;
    public final 0Ftb globalContext;

    public ShopMallMixViewModel(ShopMallMixFragment shopMallMixFragment) {
        0Fsp r2;
        IECommerceHostService iECommerceHostServiceLJFF;
        0F5W r0;
        07B5 r02;
        0F5W r03;
        07BA r04;
        0FsW r3 = 0FsW.LIZ;
        synchronized (r3) {
            r2 = 0FsW.LJIIIIZZ;
            0FsW.LJIIIIZZ = null;
        }
        r2 = r2 == null ? new 0Fsp(0) : r2;
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        r2.LJJJZ = MMKStorageUtil.LJ();
        r2.LJJLIIIJ = 0Ft2.LIZ.LJFF("tiktok_ecom_hybrid_mall");
        r2.LJJLIIIJILLIZJL = MMKStorageUtil.LJ();
        r2.LLFF = 038T.LIZ().LJJII;
        0FtC.LIZ.getClass();
        r2.LLFZ = 0FtC.LIZJ();
        06Pw.LIZ.getClass();
        r2.LLIFFJFJJ = 06Pw.LJI();
        r2.LLILL = shopMallMixFragment.LLLIIII.LIZ;
        r2.LLILLIZIL = 06RR.LJIIJ;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = new 0Ftr();
        this.LLJJJ = new MutableLiveData<>();
        0Ftc r4 = r3.LJIILJJIL();
        r4 = r4 == null ? 0FtZ.LIZ(0FtY.EC_MMK_IMPL) : r4;
        r4.LIZLLL("mix_mall_page_state", "init", 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("page_visible", Boolean.FALSE, 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("mall_tab_position", Integer.valueOf(0Fte.LIZ()), 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("mall_tab_index", Integer.valueOf(0Fte.LIZIZ(shopMallMixFragment.getActivity())), 0FuA.NATIVE, 02y9.LJII());
        shopMallMixFragment.LLLIIII.getClass();
        0F5a r05 = 06RR.LJII;
        r4.LIZLLL("shoptab_index", r05 != null ? r05.LJIIZILJ : null, 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("top_tab_height", String.valueOf(0FsW.LJJI), 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("status_bar_height", String.valueOf(042y.LIZIZ(05ha.LIZJ(030C.LIZ()))), 0FuA.NATIVE, 02y9.LJII());
        shopMallMixFragment.LLLIIII.getClass();
        0F5a r06 = 06RR.LJII;
        r4.LIZLLL("shoptab_ui_status", ((r06 == null || (r03 = r06.LJIIJJI) == null || (r04 = r03.LIZ) == null) ? 07BA.DEFAULT : r04).getValue(), 0FuA.NATIVE, 02y9.LJII());
        shopMallMixFragment.LLLIIII.getClass();
        0F5a r07 = 06RR.LJII;
        r4.LIZLLL("handle_on_ui_sub_stage", ((r07 == null || (r0 = r07.LJIIJJI) == null || (r02 = r0.LIZIZ) == null) ? 07B5.DEFAULT : r02).getValue(), 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("reload_reason", "", 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("request_type", "cold_start", 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("enable_native_generate_traffic_diversion_info", 0FuG.LIZLLL().enableNativeGenerateTdi, 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("tt_mall_enter_page_exp", 0, 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("page_name", "mall", 0FuA.NATIVE, 02y9.LJII());
        r4.LIZLLL("mall_instance_index", Integer.valueOf(shopMallMixFragment.LLLIIII.LIZ), 0FuA.NATIVE, 02y9.LJII());
        try {
            02zH r1 = 0FuD.LIZIZ;
            if (!((ConcurrentHashMap) r1.getValue()).isEmpty()) {
                for (Map.Entry entry : ((ConcurrentHashMap) r1.getValue()).entrySet()) {
                    r4.LIZLLL((String) entry.getKey(), entry.getValue(), 0FuA.NATIVE, 02y9.LJII());
                }
            }
            02zH r12 = 0FuD.LIZ;
            if (!((ConcurrentHashMap) r12.getValue()).isEmpty()) {
                Iterator it2 = ((ConcurrentHashMap) r12.getValue()).entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    r4.LIZLLL((String) entry2.getKey(), entry2.getValue(), 0FuA.NATIVE, 02y9.LJII());
                    it2.remove();
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopMallMixViewModel init globalContext=");
            sbLIZ.append(r4);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            new WeakReference(r4);
        }
        this.globalContext = r4;
        this.LLJJJIL = 02zF.LIZJ(new 0FuM(this));
        this.LLJJJJLIIL = new 07Cq(this, 02zz.LIZ(0FuL.class));
        06RR r08 = shopMallMixFragment.LLLIIII;
        0Ftb r13 = this.globalContext;
        r08.getClass();
        06RR.LJIIJJI = new WeakReference(r13);
        this.LLJJL = "sslocal://webcast_lynxview?hide_nav_bar=1&use_new_container=1&trans_status_bar=1&hide_status_bar=0&trackParams=%7B%22previous_page%22%3A%22mall%22%2C%22enter_from%22%3A%22mall%22%7D&url=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_shop_cart%2Fall%2Fpages%2Fmain%2Ftemplate.js";
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01aa A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(boolean r31, com.google.gson.n r32, X.1CMs r33, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.google.gson.n>> r34) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel.Ka3(boolean, com.google.gson.n, X.1CMs, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(com.google.gson.n r7, X.03z4<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0mhn
            if (r0 == 0) goto L44
            r5 = r8
            X.0mhn r5 = (X.0mhn) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L4a
            X.042g.LIZIZ(r4)
        L23:
            X.06GO r4 = (X.06GO) r4
            if (r4 == 0) goto L2f
            java.lang.Object r0 = r4.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r0.data
        L2f:
            return r2
        L30:
            X.042g.LIZIZ(r4)
            X.0mhm r1 = new X.0mhm
            r1.<init>(r6, r7, r2)
            r5.LLJJIJIIJIL = r0
            java.lang.String r0 = "mall"
            java.lang.Object r4 = X.07V7.LIZJ(r0, r2, r5, r1)
            if (r4 != r3) goto L23
            return r3
        L44:
            X.0mhn r5 = new X.0mhn
            r5.<init>(r6, r8)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel.La3(com.google.gson.n, X.03z4):java.lang.Object");
    }

    public final void Ma3(0FPB r9) {
        if (!(m52getState().LL instanceof 0Dp6)) {
            Throwable thLIZ = 0liP.LIZ(0liQ.DATA_NULL);
            079B.LIZ("LynxDataUpdate");
            079B.LIZ("ShopTabV3 DataUpdate onDataFail stateForReqErr withoutCache");
            setState(new 1Ca2(thLIZ));
            return;
        }
        C05XK c05xk = new C05XK((View) r9);
        c05xk.LJIIJJI(2131843215);
        c05xk.LJIILIIL();
        0liQ r6 = 0liQ.DATA_NULL;
        TemplateData templateData = new TemplateData();
        for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILJJIL(new Pair[]{new Pair("error_code", String.valueOf(r6.getCode())), new Pair("error_message", r6.getMsg())})).entrySet()) {
            templateData.LJIILLIIL((String) entry.getKey(), entry.getValue());
        }
        079B.LIZ("LynxDataUpdate");
        079B.LIZ("ShopTabV3 DataUpdate onDataFail stateForReqErr withCache");
        0G4O r2 = this.LL;
        if (r2 != null) {
            ShopMallMixAssem shopMallMixAssem = r2.LIZ;
            shopMallMixAssem.getClass();
            Fragment fragmentLJI = C194504tK.LJI(shopMallMixAssem);
            if (fragmentLJI == null || !fragmentLJI.isAdded() || fragmentLJI.isDetached()) {
                return;
            }
            r2.LIZ.Ys().LLJJIJI.LJFF = 2;
            079B.LIZ("mixhome ShopTabV3 DataUpdate OnLynxDataCallback onDataFail");
            ShopMallMixAssem shopMallMixAssem2 = r2.LIZ;
            shopMallMixAssem2.getClass();
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (05tD.LIZLLL()) {
                if (shopMallMixAssem2.Ys().LLJJIJI.LIZJ && 079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mixhome ShopTabV3 DataUpdate setDataError data_from: ");
                    sbLIZ.append(shopMallMixAssem2.Ys().LLJJIJI.LIZ);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                030D.constructor-impl(Unit.LIZ);
                return;
            }
            try {
                if (shopMallMixAssem2.Ys().LLJJIJI.LIZJ && 079B.LJII()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("mixhome ShopTabV3 DataUpdate setDataError data_from: ");
                    sbLIZ2.append(shopMallMixAssem2.Ys().LLJJIJI.LIZ);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ2));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void Na3(String str) {
        if (06RQ.LJI()) {
            07UQ.LJI(this, 03M1.LIZJ, new 1CSB(this, str, (03z4) null));
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0FuP(0);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        super.onCleared();
        0FFy.LIZJ();
        this.globalContext.release();
        0Ftr r2 = this.LLJJIJIL;
        r2.getClass();
        if (0Ftr.LJIJJLI("ec_mix_mall_homepage_api_success")) {
            synchronized (r2.LJ) {
                r2.LJIILJJIL();
            }
        } else {
            r2.LJIILJJIL();
        }
        if (r2.LJII.isInitialized()) {
            03SW.LIZJ((033M) r2.LJII.getValue(), (CancellationException) null);
        }
        if (07m5.LIZ()) {
            CopyOnWriteArrayList<InterfaceC2453053q> copyOnWriteArrayList = C2457053u.LIZ;
            C2457053u.LIZ.remove(r2.LJIIL.getValue());
        }
        if (07m5.LIZJ()) {
            MMKStorageUtil.LIZ.LIZ();
        }
        1CRG.LIZ.clear();
        1CRG.LIZIZ.clear();
    }
}
