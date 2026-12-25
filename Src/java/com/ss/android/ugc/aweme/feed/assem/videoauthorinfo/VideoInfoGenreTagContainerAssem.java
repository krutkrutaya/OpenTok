package com.ss.android.ugc.aweme.feed.assem.videoauthorinfo;

import X.00fM;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.05BW;
import X.05Bb;
import X.05Ch;
import X.05uE;
import X.05wP;
import X.06lK;
import X.077g;
import X.09c3;
import X.0B0H;
import X.0DNe;
import X.0DS2;
import X.0DaR;
import X.0E3Z;
import X.0E3c;
import X.0E3e;
import X.0E3f;
import X.0E3g;
import X.0E3i;
import X.0E3n;
import X.0E3o;
import X.0E50;
import X.0E5B;
import X.0E5W;
import X.0K9C;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C07PD;
import X.C08YI;
import X.C091F;
import X.C113303cc;
import X.C113603cf;
import X.C376607qc;
import X.C4405082f;
import X.C475808Fu;
import X.C538408bc;
import X.C605208mO;
import X.C607408mk;
import X.C613308nh;
import X.C634208r4;
import X.C6965092r;
import X.EnumC474808Fk;
import X.EnumC551708dl;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC317907az;
import X.InterfaceC541508c7;
import X.InterfaceC580008iK;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTrigger;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerForGenreTagContainer;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2ForGenreTagContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.feed.platform.ab.FeedComponentComplexityExpConfig;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoForGenreTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoTagTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoTagComponentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoInfoGenreTagContainerAssem extends BaseContainer<VideoGenreTagProtocol, VideoInfoGenreTagContainerAssem> implements GenrePriorityAbility, ComponentPriorityProtocol, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFZ;
    public String LLJJLIIIJLLLLLLLZ;
    public PriorityProtocol LLJL;
    public 0K9C LLJLIL;
    public InterfaceC580008iK LLJLLL;
    public InterfaceC580008iK LLJZ;
    public volatile FcpProtocolAbility LLLF;
    public InterfaceC115303cw LLLFF;
    public 049q LLLFFI;
    public final C02zH LLJJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0E3Z.LL);
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0E3c(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new 0E3e(this));
    public final C02zH LLJJL = C02zF.LIZJ(new 0E3f(this));
    public final int LLJLILLLLZIIL = 20;
    public final C02zH LLJLL = C02zF.LIZJ(new 0E3g(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new 0E3i(this));
    public final AtomicBoolean LLJZIJLIL = new AtomicBoolean(true);
    public final List<AbsComponentTrigger> LLL = new ArrayList();

    static {
        C002802zt c002802zt = new C002802zt(VideoInfoGenreTagContainerAssem.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLFZ = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility
    public final int CW2() {
        int width = getContainerView().getWidth();
        if (getContainerView().getVisibility() != 0) {
            return 0;
        }
        return width;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Co2(PriorityProtocol priorityProtocol) {
        kt().LJJIJ(priorityProtocol);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void EG(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1) {
        a70(priorityProtocol, function1, null);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Mo0(String str, boolean z) {
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        if (this.LLJZIJLIL.get()) {
            return true;
        }
        Iterator<AbsComponentTrigger> it = this.LLL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(videoItemParams);
        }
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return EnumC474808Fk.VIDEO_GENRE_CONTAINER;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void a70(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1, Function1<? super View, Unit> function12) {
        kt().LJIIJ(priorityProtocol, new 0DaR(function12, priorityProtocol, this, function1), Boolean.valueOf(priorityProtocol.Na()));
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void bU1(PriorityProtocol priorityProtocol, boolean z) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        0K9C r1;
        Aweme aweme;
        VideoItemParams videoItemParams2 = this.LLJJJIL;
        if (!Intrinsics.LJI((videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null) ? null : aweme.getAid(), videoItemParams.getAweme().getAid()) && (r1 = this.LLJLIL) != null) {
            00fM.B3(getContainerView().getViewTreeObserver(), r1);
            this.LLJLIL = null;
        }
        this.LLJJJIL = videoItemParams;
        this.LLJL = null;
        if (this.LLJZIJLIL.compareAndSet(true, false)) {
            0B0H.LIZ(this, true, new 0DNe(videoItemParams, this));
        }
        Iterator it = ((ArrayList) this.LLL).iterator();
        while (it.hasNext()) {
            AbsComponentTrigger absComponentTrigger = (AbsComponentTrigger) it.next();
            absComponentTrigger.LJJIIZ(absComponentTrigger.LLJJIJI);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoTagComponentScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        ek((VideoItemParams) obj);
        return true;
    }

    public final boolean fh1() {
        return false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(VideoTagComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoTagComponentScope.class);
        return arrayList;
    }

    public final ViewGroup gt() {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05uE r3 = new 05uE(getContainerView().getContext(), (AttributeSet) null);
        r3.setId(2131368558);
        00fM.l7(r3, marginLayoutParams);
        if (!((Boolean) 0DS2.LIZ.getValue()).booleanValue()) {
            05Ch.LJIIIZ(r3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C6965092r.LIZ((077g) it2.next(), i, aweme);
            }
        }
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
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
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData jt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLF
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLF     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLLFFI     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLLFF     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLLFF = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLLFFI = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLLF = r0     // Catch: java.lang.Throwable -> L3f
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
            r5.LLJLLL = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJZ = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJZ = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem.jt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility
    public final List<String> ki() {
        return kt().ki();
    }

    public final 09c3 kt() {
        return (09c3) this.LLJJJJJIL.getValue();
    }

    public final String m5() {
        List<String> list = C376607qc.LIZ;
        String str = (String) this.LLJJJJLIIL.getValue();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C376607qc.LIZLLL(str, AwemeExtKt.getGenreType(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()), jt(), kt().LJIILJJIL(), EnumC551708dl.VIDEO_GENRE_TAG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) throws IllegalAccessException, InstantiationException {
        C0278039j c0278039jLJIIJ;
        InterfaceC317907az interfaceC317907azLJII;
        VideoGenreTagProtocol videoGenreTagProtocol;
        C0278039j c0278039jLJJ;
        Object objNewInstance;
        C0278039j c0278039jLIZ;
        Object objNewInstance2;
        C0278039j c0278039jLIZ2;
        InterfaceC317907az interfaceC317907azLJII2;
        VideoGenreTagProtocol videoGenreTagProtocol2;
        super.onViewCreated(view);
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams != null) {
            this.LLJJIJIL = baseFeedPageParams;
        }
        kt().LJIJJ((ViewGroup) getContainerView(), new 0E3n(this));
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig = C113303cc.LIZ;
        if (C113303cc.LIZ((String) this.LLJJJJLIIL.getValue())) {
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
            if (!C07PD.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTriggerForGenreTagContainer()));
            } else if (C607408mk.LIZ() && ((Boolean) 0E3o.LIZ.getValue()).booleanValue()) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTriggerV2()));
            } else {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTriggerV2ForGenreTagContainer()));
            }
            if (!C07PD.LIZ() || df().LIZIZ != 1) {
                InterfaceC0277039i interfaceC0277039iLJIL = 05BW.LIZIZ.LJIL();
                if (interfaceC0277039iLJIL != null) {
                    Object objNewInstance3 = C113603cf.LIZ(interfaceC0277039iLJIL).newInstance();
                    if ((objNewInstance3 instanceof VideoGenreTagProtocol) && objNewInstance3 != null) {
                        05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance3));
                    }
                }
                InterfaceC0277039i interfaceC0277039iLJ = 0E50.LIZIZ.LJ();
                if (interfaceC0277039iLJ != null) {
                    Object objNewInstance4 = C113603cf.LIZ(interfaceC0277039iLJ).newInstance();
                    if ((objNewInstance4 instanceof VideoGenreTagProtocol) && objNewInstance4 != null) {
                        05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance4));
                    }
                }
                try {
                    ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
                    if (iSocialGameService == null || (interfaceC317907azLJII = iSocialGameService.LJII()) == null || (c0278039jLJIIJ = interfaceC317907azLJII.LJIIJ()) == null) {
                        c0278039jLJIIJ = null;
                    } else {
                        Object objNewInstance5 = C113603cf.LIZ(c0278039jLJIIJ).newInstance();
                        if ((objNewInstance5 instanceof VideoGenreTagProtocol) && (videoGenreTagProtocol = (VideoGenreTagProtocol) objNewInstance5) != null) {
                            05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(videoGenreTagProtocol));
                        }
                    }
                    C030D.m2constructorimpl(c0278039jLJIIJ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedCreativeLivePhotoForGenreTagContainer()));
            }
            IAdComponentService iAdComponentService = (IAdComponentService) PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null);
            if (iAdComponentService != null && (c0278039jLJJ = iAdComponentService.LJJ()) != null && (objNewInstance = C113603cf.LIZ(c0278039jLJJ).newInstance()) != null && (objNewInstance instanceof VideoGenreTagProtocol)) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance));
            }
        } else {
            InterfaceC115303cw interfaceC115303cwLJIIL2 = 04nN.LJIIL(this);
            if (C07PD.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTriggerV2()));
            } else {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTrigger()));
            }
            if (!C07PD.LIZ() || df().LIZIZ != 1) {
                InterfaceC0277039i interfaceC0277039iLJJLIIIJJI = 05BW.LIZIZ.LJJLIIIJJI();
                if (interfaceC0277039iLJJLIIIJJI != null) {
                    Object objNewInstance6 = C113603cf.LIZ(interfaceC0277039iLJJLIIIJJI).newInstance();
                    if ((objNewInstance6 instanceof VideoGenreTagProtocol) && objNewInstance6 != null) {
                        05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance6));
                    }
                }
                InterfaceC0277039i interfaceC0277039iLIZ = 0E50.LIZIZ.LIZ();
                if (interfaceC0277039iLIZ != null) {
                    Object objNewInstance7 = C113603cf.LIZ(interfaceC0277039iLIZ).newInstance();
                    if ((objNewInstance7 instanceof VideoGenreTagProtocol) && objNewInstance7 != null) {
                        05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance7));
                    }
                }
                try {
                    ISocialGameService iSocialGameService2 = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
                    if (iSocialGameService2 == null || (interfaceC317907azLJII2 = iSocialGameService2.LJII()) == null || (c0278039jLIZ2 = interfaceC317907azLJII2.LIZ()) == null) {
                        c0278039jLIZ2 = null;
                    } else {
                        Object objNewInstance8 = C113603cf.LIZ(c0278039jLIZ2).newInstance();
                        if ((objNewInstance8 instanceof VideoGenreTagProtocol) && (videoGenreTagProtocol2 = (VideoGenreTagProtocol) objNewInstance8) != null) {
                            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(videoGenreTagProtocol2));
                        }
                    }
                    C030D.m2constructorimpl(c0278039jLIZ2);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
                if (C091F.LIZ()) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedCreativeLivePhotoTagTrigger()));
                }
                IAdComponentService iAdComponentService2 = (IAdComponentService) PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null);
                if (iAdComponentService2 != null && (c0278039jLIZ = iAdComponentService2.LIZ()) != null && (objNewInstance2 = C113603cf.LIZ(c0278039jLIZ).newInstance()) != null && (objNewInstance2 instanceof VideoGenreTagProtocol)) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoGenreTagProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance2));
                }
            }
        }
        C475808Fu.LIZ(this, new 0E5B(05wP.LIZIZ(04nN.LJIIL(this), VideoGenreTagProtocol.class, false), this));
        C538408bc.LIZLLL(this, (VideoViewModel) this.LLJJJJ.getValue(), new 0E5W(this));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 676464558) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        09c3.LJJIII(kt());
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final String wI2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        09c3.LJJIII(kt());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility
    public final int xB2() {
        InterfaceC541508c7 interfaceC541508c7;
        Object obj = ((LinkedHashMap) kt().LJIILJJIL()).get(m5());
        if (!(obj instanceof VideoGenreTagProtocol) || (interfaceC541508c7 = (InterfaceC541508c7) obj) == null) {
            return 0;
        }
        return interfaceC541508c7.u6(true);
    }

    public final C605208mO xf0() {
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return null;
        }
        PriorityProtocol priorityProtocol = (PriorityProtocol) ((LinkedHashMap) kt().LJIILJJIL()).get(m5());
        if (priorityProtocol != null) {
            return priorityProtocol.Wt0();
        }
        return null;
    }
}
