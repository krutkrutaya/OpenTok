package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03M1;
import X.03yQ;
import X.043c;
import X.04TG;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05ha;
import X.05tD;
import X.06D5;
import X.06On;
import X.06Pw;
import X.06RQ;
import X.06iN;
import X.06ke;
import X.06zq;
import X.079B;
import X.07UQ;
import X.09uT;
import X.0A3i;
import X.0ACb;
import X.0BHc;
import X.0BoG;
import X.0C2d;
import X.0CvV;
import X.0EXg;
import X.0FFy;
import X.0FPB;
import X.0Fjz;
import X.0Fk0;
import X.0Fk1;
import X.0V0Y;
import X.0aXn;
import X.0db4;
import X.0k4r;
import X.0tyD;
import X.0u4S;
import X.0v4w;
import X.1CO8;
import X.1CQv;
import X.1CRN;
import X.1CT1;
import X.1DEz;
import X.1EPE;
import X.C02370Fxc;
import X.C02390Fxe;
import X.C02400Fxf;
import X.C02410Fxg;
import X.C02420Fxh;
import X.C02430Fxi;
import X.C02440Fxj;
import X.C02460Fxl;
import X.C02470Fxm;
import X.C02490Fxo;
import X.C02500Fxp;
import X.C02510Fxq;
import X.C02520Fxr;
import X.C03370G0y;
import X.C0FsW;
import X.C0Ft2;
import X.C0Ft6;
import X.C0Ft7;
import X.C0FtC;
import X.C0FuA;
import X.C0FyE;
import X.C0G45;
import X.C0G47;
import X.C0G48;
import X.C0G4B;
import X.C0G4C;
import X.C0G4D;
import X.C0G4M;
import X.C0G4N;
import X.C0G4O;
import X.C0G4Q;
import X.C0G5V;
import X.EnumC02530Fxs;
import X.EnumC04430G5a;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.ECMixMallLifecycleAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPerfConfigV1Model;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.ecommerce.mixmall.retreat.ECMixMallRetreatAbility;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShopMallMixAssem extends UIContentAssem implements GetShopMixVMAbility, GetMixControllerAbility, GetAnchorViewAbility, ECMixMallLifecycleAbility, ECMixMallRetreatAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public FrameLayout LLJJIJI;
    public C0FyE LLJJIJIIJIL;
    public final 0EXg LLJJIJIL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final AssemVMLazy LLJJJ;
    public View LLJJJIL;
    public ECMMKContainerController LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public volatile boolean LLJJL;
    public final C0G45 LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public final C0G4C LLJLIL;
    public final 0Fk0 LLJLILLLLZIIL;
    public final 0Fk1 LLJLL;
    public 0BHc LLJLLIL;

    static {
        02zt r4 = new 02zt(ShopMallMixAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0G4C] */
    public ShopMallMixAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new C02510Fxq(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C02370Fxc(this));
        this.LLJJLIIIJLLLLLLLZ = new C0G45();
        this.LLJLIL = new C0G4B() { // from class: X.0G4C
            /* JADX WARN: Removed duplicated region for block: B:43:0x0170  */
            @Override // X.C0G4B
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 372
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0G4C.LIZ():void");
            }

            @Override // X.C0G4B
            public final void LIZIZ() {
            }
        };
        this.LLJLILLLLZIIL = new 0Fk0(new C02390Fxe(), new C02400Fxf(), new C02410Fxg());
        this.LLJLL = new 0Fk1(new C02420Fxh(), new C02430Fxi(), new C02440Fxj());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetMixControllerAbility
    public final C0FyE Ii2() {
        return Xs();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.retreat.ECMixMallRetreatAbility
    public final void Sr2(Runnable runnable, String str) {
        this.LLJJLIIIJLLLLLLLZ.LIZ(runnable, str);
    }

    public final ShopMallMixFragment Ts() {
        return (ShopMallMixFragment) this.LLJJIJIL.getValue();
    }

    public final FrameLayout Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381658) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final C0FyE Xs() {
        0FPB r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            View containerView = getContainerView();
            r1 = containerView != null ? containerView.findViewById(2131381662) : null;
            this.LLJJIJIIJIL = (C0FyE) r1;
        }
        return (C0FyE) r1;
    }

    public final ShopMallMixViewModel Ys() {
        return this.LLJJJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0314  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(X.C01480Ftr r37, X.InterfaceC01320Ftb r38) {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem.bt(X.0Ftr, X.0Ftb):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            r17 = this;
            r4 = r17
            X.02LM r3 = X.04tK.LIZ(r4)
            if (r3 == 0) goto L63
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController r0 = r4.LLJJJJ
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKViewModel r0 = r0.LLLFZ
            if (r0 == 0) goto L66
            X.1CLy r0 = r0.mM2()
            if (r0 == 0) goto L66
            X.1CNU r2 = r0.LIZIZ()
            if (r2 == 0) goto L2a
            java.util.List r1 = r2.LJJIII
            int r0 = r2.LJJIFFI
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            X.1CLT r0 = (X.1CLT) r0
            java.lang.String r5 = r0.LIZLLL
            if (r5 != 0) goto L2c
        L2a:
            java.lang.String r5 = "0"
        L2c:
            if (r2 == 0) goto L64
            int r0 = r2.LJJIFFI
        L30:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "feed_tab_index"
            r1.<init>(r0, r2)
            java.util.Map r12 = X.02y8.LJ(r1)
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController r0 = r4.LLJJJJ
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKViewModel r1 = r0.LLLFZ
            if (r1 == 0) goto L63
            X.1CKr r0 = new X.1CKr
            X.1CMs r4 = new X.1CMs
            r6 = 0
            r7 = 0
            java.lang.String r8 = "fetch"
            java.lang.String r9 = "unknown"
            r16 = 64282(0xfb1a, float:9.0078E-41)
            r10 = r7
            r11 = r7
            r13 = r7
            r14 = r7
            r15 = r6
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r0.<init>(r3, r4)
            r1.nu0(r0)
        L63:
            return
        L64:
            r0 = 0
            goto L30
        L66:
            r2 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem.ct():void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.ECMixMallLifecycleAbility
    public final void dL0() {
        0FFy.LIZJ();
        if (C0FsW.LJII()) {
            C0FsW.LIZJ(new 1CRN(false));
        } else {
            C0FsW.LIZJ(new 1CQv(false));
        }
        C02520Fxr c02520Fxr = new C02520Fxr(this);
        1EPE.LIZ(c02520Fxr);
        00fM.LJJZZI(5000L, new BPEAHandler(Looper.getMainLooper()), new 0V0Y(c02520Fxr));
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new 1CT1(this)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetShopMixVMAbility
    public final boolean iM2() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetMixControllerAbility
    public final void kb0() {
        if (this.LLJJL) {
            return;
        }
        bt(Ys().LLJJIJIL, Ys().globalContext);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void loadShopTabSparkView(C0G4N c0g4n) {
        if (!c0g4n.LIZIZ || this.LLJJL) {
            return;
        }
        079B.LIZ("mixhome ShopTabV3 HalfScreen loadSparkView");
        bt(Ys().LLJJIJIL, Ys().globalContext);
        06Pw r0 = 06Pw.LIZ;
        String str = c0g4n.LIZ;
        r0.getClass();
        06Pw.LJIJJ("rd_tiktokec_resume_load_shop_tab", 02y9.LJIILJJIL(new Pair[]{new Pair("reason", str)}));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetAnchorViewAbility
    public final C0G4D mt2(String str, String str2, String str3) {
        1CO8 r0;
        0FPB r02;
        ECMMKContainerController eCMMKContainerController = this.LLJJJJ;
        if (eCMMKContainerController == null || (r0 = eCMMKContainerController.LL) == null || (r02 = r0.LJFF) == null) {
            return null;
        }
        return r02.LIZ(str, str2, str3);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        0C2d r4 = 0C2d.LIZ;
        0Fk1 r3 = this.LLJLL;
        synchronized (r4) {
            while (true) {
                try {
                    0C2d.LIZIZ.remove(r3);
                    break;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        0ACb.LIZ.remove(this.LLJLILLLLZIIL);
        0Fk0 r1 = this.LLJLILLLLZIIL;
        if ((r1 instanceof 0Fjz) && r1 != null) {
            0ACb.LIZIZ.remove(r1);
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), GetShopMixVMAbility.class, (String) null);
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            04nN.LJIIJJI(04aU.LJI(r02, (String) null), GetMixControllerAbility.class, (String) null);
        }
        02LM r03 = 04tK.LIZ(this);
        if (r03 != null) {
            04nN.LJIIJJI(04aU.LJI(r03, (String) null), GetAnchorViewAbility.class, (String) null);
        }
        02LM r04 = 04tK.LIZ(this);
        if (r04 != null) {
            04nN.LJIIJJI(04aU.LJI(r04, (String) null), ECMixMallRetreatAbility.class, (String) null);
        }
        C0G45 c0g45 = this.LLJJLIIIJLLLLLLLZ;
        c0g45.LJ = false;
        043c r05 = 06zq.LIZ;
        06zq.LJI(c0g45, "mall");
        new C0G48(c0g45);
        C0G45.LIZIZ();
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onRedPointUpdateRefactor(06iN r6) throws JSONException {
        Ys();
        int iLJIIIZ = 0BoG.LJIIIZ(new int[]{210});
        int iLJIIIZ2 = 0BoG.LJIIIZ(new int[]{214});
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("210", iLJIIIZ);
        jSONObject.put("214", iLJIIIZ2);
        String strI3 = 00fM.I3(jSONObject);
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mixhome ShopTabV3 messageNotify ");
            sbLIZ.append(strI3);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        Ys().globalContext.LIZLLL("red_dot_message", 06ke.LJIIJ(strI3), C0FuA.NATIVE, 02y9.LJII());
    }

    public final void onViewCreated(View view) throws JSONException, 09uT {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        View viewLIZLLL;
        Context context;
        Integer num;
        0CvV.LIZLLL = true;
        Ys().LLJJIJIIJIL.LLILLL.put("t_init_shop_mix_assem_start", Long.valueOf(System.currentTimeMillis()));
        String stage = EnumC02530Fxs.STAGE_CREATE_VIEW_END.getStage();
        C0Ft6 c0Ft6 = Ys().LLJJIJI;
        06Pw r5 = 06Pw.LIZ;
        long jCurrentTimeMillis = 06On.LIZJ != 0 ? System.currentTimeMillis() - 06On.LIZJ : 0L;
        C0Ft7 c0Ft7 = c0Ft6.LIZ;
        boolean z = c0Ft7 == C0Ft7.API_ERROR_RETRY || c0Ft7 == C0Ft7.NETWORK_UNAVAILABLE_RETRY || c0Ft7 == C0Ft7.TEMPLATE_ERROR_RETRY;
        r5.getClass();
        06Pw.LJJ(jCurrentTimeMillis, stage, (Map) null, true, z);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        0C2d.LIZ.LIZIZ(this.LLJLL);
        0ACb.LIZ.add(this.LLJLILLLLZIIL);
        0Fk0 r1 = this.LLJLILLLLZIIL;
        if ((r1 instanceof 0Fjz) && r1 != null) {
            0ACb.LIZIZ.add(r1);
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, GetShopMixVMAbility.class, (String) null, (LifecycleOwner) null);
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            04nN.LJII(04aU.LJI(r02, (String) null), this, GetMixControllerAbility.class, (String) null, (LifecycleOwner) null);
        }
        02LM r03 = 04tK.LIZ(this);
        if (r03 != null) {
            04nN.LJII(04aU.LJI(r03, (String) null), this, GetAnchorViewAbility.class, (String) null, (LifecycleOwner) null);
        }
        02LM r04 = 04tK.LIZ(this);
        if (r04 != null) {
            04nN.LJII(04aU.LJI(r04, (String) null), this, ECMixMallLifecycleAbility.class, (String) null, (LifecycleOwner) null);
        }
        02LM r05 = 04tK.LIZ(this);
        if (r05 != null) {
            04nN.LJII(04aU.LJI(r05, (String) null), this, ECMixMallRetreatAbility.class, (String) null, (LifecycleOwner) null);
        }
        C0G45 c0g45 = this.LLJJLIIIJLLLLLLLZ;
        c0g45.getClass();
        new C0G47(c0g45);
        C0G45.LIZIZ();
        06zq.LJFF("mall", c0g45);
        c0g45.LJ = true;
        Context context2 = getContext();
        int iLIZJ = context2 != null ? 05ha.LIZJ(context2) : 0;
        if (06RQ.LJI()) {
            iLIZJ += 0k4r.LIZ(C0FsW.LJJI);
        }
        view.findViewById(2131401630).getLayoutParams().height = iLIZJ;
        Ys().LL = new C0G4O(this);
        07UQ.LJ(this, 03M1.LIZJ, new C0G4M(null));
        04Zx r06 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            0FFy.LIZ("MixMall", "ImgPreload by onViewCreated");
        }
        C02500Fxp c02500Fxp = new C02500Fxp(this);
        if (C03370G0y.LIZ()) {
            0u4S.LIZIZ(c02500Fxp, new C02490Fxo(this));
        } else if (((Number) C0G4Q.LIZ.getValue()).intValue() == 1) {
            c02500Fxp.invoke();
            0u4S.LIZIZ((Function0) null, new C02460Fxl(this));
        } else {
            c02500Fxp.invoke();
        }
        C0FtC.LIZ.getClass();
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = C0FtC.LIZIZ();
        if (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.enableSkipSketchLoadingIfCache) == null || num.intValue() != 1 || !MMKStorageUtil.LIZ.LIZLLL() || !C0Ft2.LIZ.LJFF("tiktok_ecom_hybrid_mall")) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setSkeletonView hasCachedView:");
                sbLIZ.append(01I2.LIZ(2131560311, 04tK.LIZ(this)));
                0FFy.LIZ("ShopMallMixAssem", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LLJJJIL == null) {
                int iLIZ = 1DEz.LIZ();
                if (iLIZ == 1) {
                    viewLIZLLL = 01I2.LIZLLL(2131560312, 04tK.LIZ(this), Us(), false);
                } else if (iLIZ == 2) {
                    viewLIZLLL = 01I2.LIZLLL(2131560313, 04tK.LIZ(this), Us(), false);
                    0aXn.LIZIZ(viewLIZLLL);
                } else if (iLIZ != 3) {
                    viewLIZLLL = 01I2.LIZLLL(2131560311, 04tK.LIZ(this), Us(), false);
                } else {
                    viewLIZLLL = 01I2.LIZLLL(2131560314, 04tK.LIZ(this), Us(), false);
                    0aXn.LIZ(viewLIZLLL);
                }
                this.LLJJJIL = viewLIZLLL;
                View view2 = this.LLJJJIL;
                if (view2 != null) {
                    00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
                }
                if (06RQ.LJI()) {
                    View view3 = this.LLJJJIL;
                    View viewFindViewById = view3 != null ? view3.findViewById(2131393882) : null;
                    int iLIZ2 = (1DEz.LIZ() != 3 || (context = getContext()) == null) ? 0k4r.LIZ(88) : 05ha.LIZJ(context) + 0k4r.LIZ(C0FsW.LJJI);
                    if (viewFindViewById != null) {
                        0A3i.LJIIIIZZ(iLIZ2, viewFindViewById);
                    }
                }
                View view4 = this.LLJJJIL;
                if (view4 != null) {
                    if (05tD.LIZLLL()) {
                        if (((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIJJ()) {
                            Us().addView(view4, 0);
                        } else {
                            Us().addView(view4);
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } else {
                        try {
                            if (((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIJJ()) {
                                Us().addView(view4, 0);
                            } else {
                                Us().addView(view4);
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
                Ys().LLJJIJIIJIL.LJLLJ = System.currentTimeMillis();
            }
            View view5 = this.LLJJJIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            02yS.LIZJ().execute(new 0v4w(0db4.SKELETON_VIEW, 0tyD.VIEW_VISIBLE, (Map) null));
        }
        04Zx r07 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable th2) {
                03yQ.LJ(th2);
                030D.constructor-impl(new 030F(th2));
            }
        }
        C0G5V.LIZIZ.LIZLLL(EnumC04430G5a.MAIN_PAGE_INIT);
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.0G5g
            public final Object get(Object obj) {
                return ((C0FuP) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new C02470Fxm(this), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetShopMixVMAbility
    public final ShopMallMixViewModel sN() {
        return Ys();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetMixControllerAbility
    public final void uk2() {
        ct();
    }
}
