package com.ss.android.ugc.aweme.fcpanchor.access;

import X.00fM;
import X.049q;
import X.049u;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AX7;
import X.0CSS;
import X.0CSW;
import X.0CSY;
import X.0CSZ;
import X.0CSb;
import X.0CSc;
import X.0CSd;
import X.0CSe;
import X.0CSt;
import X.0CSy;
import X.0D4b;
import X.0Dec;
import X.0Dol;
import X.0Dou;
import X.0EEr;
import X.0EEu;
import X.0EEw;
import X.0EEx;
import X.0EFG;
import X.0EFP;
import X.0EFR;
import X.0EFS;
import X.0EFT;
import X.0EFV;
import X.0EFX;
import X.0EFZ;
import X.0EOM;
import X.0EOP;
import X.0EOY;
import X.0EOb;
import X.0EOj;
import X.0EOn;
import X.0EOt;
import X.0EP0;
import X.0EPC;
import X.0EPG;
import X.0EPK;
import X.0EPP;
import X.0EPU;
import X.0EPa;
import X.0EPi;
import X.0EPm;
import X.0EPu;
import X.0EPz;
import X.0ER2;
import X.0ER6;
import X.0V1i;
import X.0eyW;
import X.182T;
import X.1b9z;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03S5;
import X.C08AE;
import X.C08YI;
import X.C376607qc;
import X.C4405082f;
import X.C482708Il;
import X.C553608e4;
import X.C554108e9;
import X.C631408qc;
import X.EnumC557108ed;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import X.InterfaceC580008iK;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem$onParentSet$;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyHostAction;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoFeedMultiTagAssem extends BaseFeedMultiTagAssem<VideoFeedMultiTagAssem> implements InterfaceC4574088s, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIZZ;
    public EcommerceReadyHostAction LLJLLIL;
    public final InterfaceC035403Ch LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public InterfaceC580008iK LLLI;
    public InterfaceC580008iK LLLII;
    public 0EEx LLLIIII;
    public final C02zH LLLIIIIL;
    public final descExpandModeProtocol.1 LLLIIIL;
    public final eCommercePhotoOnIndexSetProtocol.1 LLLIIL;
    public final 0CSt LLLIILIL;
    public final 0CSy LLLIL;
    public volatile FcpProtocolAbility LLLILZ;
    public InterfaceC115303cw LLLILZJ;
    public 049q LLLILZLLLI;
    public final /* synthetic */ C554108e9 LLJLL = new C554108e9();
    public final C02zH LLJLLL = C02zF.LIZJ(new 0CSS(this));

    static {
        C002802zt c002802zt = new C002802zt(VideoFeedMultiTagAssem.class, "tagVM", "getTagVM()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoFeedMultiTagAssem.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        c039x.getClass();
        LLLIZZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public VideoFeedMultiTagAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoFeedMultiTagVM.class);
        this.LLJZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0CSW.LL);
        this.LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0CSY.LL);
        this.LLLF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 0CSZ.LL);
        this.LLLFF = C02zF.LIZJ(new 0CSb(this));
        this.LLLFFI = C02zF.LIZJ(new 0CSc(this));
        this.LLLFZ = C02zF.LIZJ(new 0CSd(this));
        this.LLLIIIIL = C02zF.LIZJ(new 0CSe(this));
        this.LLLIIIL = new descExpandModeProtocol.1();
        this.LLLIIL = new eCommercePhotoOnIndexSetProtocol.1(this);
        this.LLLIILIL = new 0CSt(this);
        this.LLLIL = new 0CSy(this);
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        return C553608e4.LIZIZ(null, null);
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    /* renamed from: Ft */
    public final void d2(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        C554108e9 c554108e9 = this.LLJLL;
        c554108e9.getClass();
        long jLJFF2 = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(c554108e9, EnumC557108ed.M_ONBIND, jLJFF2);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    public final void LLFZ() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003f, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:41:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData Lt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLILZ
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLILZ     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLLILZLLLI     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLLILZJ     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLLILZJ = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLLILZLLLI = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLLILZ = r0     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L43
            r0 = r4
            goto L47
        L3f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L42:
            monitor-exit(r5)
        L43:
            X.08iK r0 = r0.mP0()
        L47:
            r5.LLLI = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLII = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLII = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem.Lt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    public final VideoFeedMultiTagVM Mt() {
        return (VideoFeedMultiTagVM) this.LLJZ.getValue(this, LLLIZZ[0]);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem, com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final View Th0() {
        0EFG r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0.LJI().LJIIIZ();
        }
        return null;
    }

    public final boolean Ts() {
        return false;
    }

    public final int contentLayoutId() {
        return 2131563454;
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem, com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final boolean fp0() {
        0EFG r0 = this.LLJLILLLLZIIL;
        return r0 != null && r0.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final void j4(int i, Aweme aweme) {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONSELECTED, jLJFF);
        }
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        this.LLLIIIIL.getValue().getClass();
        Boolean boolValueOf = Boolean.valueOf(FcpComponentMockSwitch.INSTANCE.enable() ? true : super.mt(videoItemParams));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(boolValueOf instanceof Boolean) || boolValueOf == null) {
            return true;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final void onDestroyView() {
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LLJLLIL;
        if (ecommerceReadyHostAction != null) {
            ecommerceReadyHostAction.LIZIZ();
        }
        this.LLJLLIL = null;
        super.onDestroyView();
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final void onHostDestroy() {
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LLJLLIL;
        if (ecommerceReadyHostAction != null) {
            ecommerceReadyHostAction.LIZIZ();
        }
        this.LLJLLIL = null;
        0Dol r3 = (0Dol) this.LLLIIIIL.getValue();
        182T r0 = r3.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        r3.LIZIZ = null;
        String str = r3.LIZJ;
        if (str == null) {
            str = "anchor_standard_verify";
        }
        0ER6.LIZ.remove(str);
        r3.LIZJ = null;
        ConcurrentHashMap concurrentHashMap = 0EPz.LIZ;
        C03S5.LJJIIJ(0EPz.LIZIZ, true, new 0V1i(r3.LIZLLL));
        ConcurrentHashMap<0AX7, String> concurrentHashMap2 = C631408qc.LIZ;
        C631408qc.LIZLLL(r3.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostStart() {
        IECommerceFYPPlayerService iECommerceFYPPlayerService;
        if (!049u.LIZIZ()) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iECommerceFYPPlayerService.LIZJ(fragmentLJI);
            return;
        }
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LLJLLIL;
        if (ecommerceReadyHostAction != null) {
            ecommerceReadyHostAction.LIZIZ();
        }
        EcommerceReadyHostAction ecommerceReadyHostAction2 = new EcommerceReadyHostAction(getLifecycle(), new 0eyW(this));
        ecommerceReadyHostAction2.LLJJJ.invoke(new 1b9z(ecommerceReadyHostAction2));
        this.LLJLLIL = ecommerceReadyHostAction2;
    }

    public final void onHostStop() {
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LLJLLIL;
        if (ecommerceReadyHostAction != null) {
            ecommerceReadyHostAction.LIZIZ();
        }
        this.LLJLLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        ECommercePhotoOnIndexSetProtocol eCommercePhotoOnIndexSetProtocol = this.LLLIIL;
        05wP.LIZJ(interfaceC115303cwLJIIL, ECommercePhotoOnIndexSetProtocol.class, AnonymousClass0304.LJIILJJIL(eCommercePhotoOnIndexSetProtocol));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new VideoFeedMultiTagAssem$onParentSet$.inlined.registerProtocol.1(interfaceC115303cwLJIIL, eCommercePhotoOnIndexSetProtocol));
        }
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, AnonymousClass0304.LJIILJJIL(this.LLLIIIL));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("VideoFeedMultiTagAssem.onViewCreated", new 0EEr(this));
        super.onViewCreated(view);
        0EEu r7 = new 0EEu(this);
        0EEw r9 = new 0EEw(this);
        FrameLayout frameLayout = new FrameLayout(new ContextThemeWrapper(view.getContext(), 2131886345));
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-2, -2));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        00fM.LJLLL(8, frameLayout);
        ((ViewGroup) view).addView(frameLayout);
        0EEx r6 = new 0EEx(frameLayout, r9);
        this.LLLIIII = r6;
        this.LLJLILLLLZIIL = new 0EFG(getContainerView(), view.findViewById(2131373177), (0Dec) null, new 0EFP(new 0EFR(this), r7, new 0EFS(this), new 0EFT(this), (FrameLayout) view.findViewById(2131373178), new 0EFV(this), new 0EFX(this)), r6, r7, new 0EFZ(this), true, 4);
        InterfaceC115303cw interfaceC115303cwLJIIL = 0D4b.LIZ() ? 04nN.LJIIL(this) : null;
        0EFG r5 = this.LLJLILLLLZIIL;
        if (r5 != null) {
            r5.LJIIJ(getOwnLifecycleOwner(), interfaceC115303cwLJIIL);
        }
        06Kz.LJIIIZ(this, Mt(), 0EOM.LL, (06D5) null, new 0EOP(), 6);
        06Kz.LJIIIZ(this, Mt(), 0EOY.LL, (06D5) null, new 0EOb(), 6);
        06Kz.LJIIIZ(this, Mt(), 0EOj.LL, (06D5) null, new 0EOn(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0EOt.LL, (06D5) null, new 0EP0(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0EPC.LL, 06L2.LIZJ(), new 0EPG(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0EPK.LL, (06D5) null, new 0EPP(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0EPU.LL, (06D5) null, new 0EPa(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0EPi.LL, 06L2.LIZJ(), new 0EPm(), 4);
        C08AE.LIZ("VideoFeedMultiTagAssem.onViewCreated", new 0EPu(this));
        0Dol r62 = (0Dol) this.LLLIIIIL.getValue();
        r62.getClass();
        ConcurrentHashMap concurrentHashMap = 0EPz.LIZ;
        0Dou r52 = r62.LIZLLL;
        0EPz.LIZIZ.add(new WeakReference(r52));
        r52.LIZ();
        ConcurrentHashMap<0AX7, String> concurrentHashMap2 = C631408qc.LIZ;
        C631408qc.LIZ(r62.LJ);
        String str = r62.LIZJ;
        if (str == null) {
            str = "anchor_standard_verify";
        }
        0ER6.LIZ.put(str, new 0ER2(r62));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2025602746) {
            return null;
        }
        return this;
    }

    public final void pt(VideoItemParams videoItemParams) {
        d2(videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        super.unBind();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem, com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final String w3() {
        List<String> list = C376607qc.LIZ;
        FeedComponentPriorityData feedComponentPriorityDataLt = Lt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C376607qc.LIZIZ(feedComponentPriorityDataLt, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAnchors());
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem
    public final void x4(int i, Aweme aweme) {
        long jLJFF = C553608e4.LJFF();
        super.x4(i, aweme);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }
}
