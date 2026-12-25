package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03YR;
import X.03e4;
import X.04BV;
import X.04rQ;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05A1;
import X.05Bb;
import X.07QX;
import X.07UB;
import X.07UM;
import X.087g;
import X.08YI;
import X.08hw;
import X.09MF;
import X.09MM;
import X.0AEL;
import X.0C1v;
import X.0JGA;
import X.1Ec4;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C213831MnM;
import X.C213851MnO;
import X.C214961MpB;
import X.C215431Mpw;
import X.InterfaceC215361Mpp;
import X.InterfaceC215411Mpu;
import X.ViewTreeObserverOnScrollChangedListenerC215291Mpi;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbleCacheState;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbles;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS76S0210000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionBubbleListAssem extends ReusedUISlotAssem<InteractionBubbleListAssem> implements 04rQ<InterfaceC215411Mpu> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 055q LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public 1Ec4 LLJL;
    public final ViewTreeObserverOnScrollChangedListenerC215291Mpi LLJLIL;
    public C213851MnO LLJLILLLLZIIL;
    public View LLJLL;

    static {
        02zt r4 = new 02zt(InteractionBubbleListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Mpi] */
    public InteractionBubbleListAssem() {
        039j r0 = 02zz.LIZ(InteractionBubbleListVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1277));
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, NowFeedMobHierarchyData.class, (String) null));
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(InteractionSyncVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 1278), new 058I(this, true, true), new 0AEL(this));
        this.LLJL = 1Ec4.NONE;
        this.LLJLIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1Mpi
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                String aid;
                Aweme aweme;
                if (this.LL.getContainerView().getVisibility() == 0) {
                    Rect rect = new Rect();
                    View containerView = this.LL.getContainerView();
                    if (containerView.isAttachedToWindow()) {
                        containerView.getGlobalVisibleRect(rect);
                    }
                    if (rect.top < (this.LL.getContext() != null ? C013205ha.LIZ(r0) : 0) * 1.0f && rect.bottom > 0.0f) {
                        View containerView2 = this.LL.getContainerView();
                        if (containerView2.isAttachedToWindow()) {
                            containerView2.getLocalVisibleRect(rect);
                        }
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(168));
                        if (iLIZJ < 0 || rect.bottom - rect.top != iLIZJ) {
                            return;
                        }
                        this.LL.ot().setState(new AwS29S0010000_37_I1(true, 53));
                        return;
                    }
                    InterfaceC215361Mpp interfaceC215361Mpp = (InterfaceC215361Mpp) 08fg.LIZ(this.LL);
                    if (interfaceC215361Mpp == null || (aweme = interfaceC215361Mpp.getAweme()) == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    Map map = 1F80.LIZ;
                    if (map.containsKey(aid)) {
                        map.remove(aid);
                    }
                    this.LL.ot().setState(new AwS29S0010000_37_I1(false, 53));
                }
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131562840;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.InteractionBubbleListAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final User getUser() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
    }

    public final int lt() {
        int iFindLastVisibleItemPosition;
        if (nt().getState().LJIIIIZZ() == 0 || !getContainerView().isShown() || !(nt().getLayoutManager() instanceof LinearLayoutManager) || (iFindLastVisibleItemPosition = nt().getLayoutManager().findLastVisibleItemPosition()) < 0) {
            return 0;
        }
        int headerCount = (iFindLastVisibleItemPosition - nt().getHeaderCount()) + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert pos = ");
        sbLIZ.append(headerCount);
        02y4.LIZIZ(sbLIZ);
        return nt().getState().LJIIIIZZ() < headerCount ? nt().getState().LJIIIIZZ() : headerCount;
    }

    public final NowFeedMobHierarchyData mt() {
        return (NowFeedMobHierarchyData) this.LLJJL.getValue();
    }

    public final C215431Mpw nt() {
        return (C215431Mpw) this.LLJJJJLIIL.getValue();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        00fM.D3(getContainerView().getViewTreeObserver(), this.LLJLIL);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        C215431Mpw c215431MpwNt = nt();
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        c215431MpwNt.setListConfig(r1);
        final InteractionBubbleListVM interactionBubbleListVMOt = ot();
        interactionBubbleListVMOt.setListState(nt().getState());
        nt().LJIJI((0JGA) new 03YR(interactionBubbleListVMOt) { // from class: X.1Mpj
            public final Object get() {
                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
            }
        }.get());
        nt().LJIL(new Class[]{BubbleCommentCell.class, BubbleReactionCell.class});
        ot().setState(new AwS558S0100000_37_I1(mt(), 687));
        if (this.LLJLILLLLZIIL == null) {
            Integer nowFeedType = mt().getNowFeedType();
            if (nowFeedType != null) {
                nowFeedType.intValue();
            }
            this.LLJLILLLLZIIL = new C213851MnO();
        }
        C213851MnO c213851MnO = this.LLJLILLLLZIIL;
        View viewLIZ = null;
        if (c213851MnO != null) {
            032S r4 = nt();
            04tK.LIZ(this);
            viewLIZ = C213831MnM.LIZIZ.LIZ(2131562838, r4.getContext(), null, r4);
            c213851MnO.LIZ = viewLIZ.findViewById(2131364109);
            c213851MnO.LIZIZ = viewLIZ.findViewById(2131383262);
            c213851MnO.LIZJ = viewLIZ.findViewById(2131370062);
            08hw r12 = new 08hw();
            r12.LIZ = Integer.valueOf(ColorProtector.parseColor("#9903BAF3"));
            r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
            viewLIZ.setBackground(r12.LIZ(r4.getContext()));
            c213851MnO.LIZLLL = viewLIZ;
        }
        this.LLJLL = viewLIZ;
        AssemViewModel.asyncSubscribe$default(ot(), new 02zt() { // from class: X.1Mpk
            public final Object get(Object obj) {
                C214961MpB c214961MpB = (C214961MpB) obj;
                c214961MpB.getClass();
                return 0K4U.LIZLLL(c214961MpB);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 354), new AwS527S0100000_37_I1(this, 1724), new AwS558S0100000_37_I1(this, 355), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(ot(), new 02zt() { // from class: X.1Mpl
            public final Object get(Object obj) {
                C214961MpB c214961MpB = (C214961MpB) obj;
                c214961MpB.getClass();
                return 0K4U.LIZJ(c214961MpB);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 356), AFwS169S0000000_37_I1.get$arr$(952), new AwS558S0100000_37_I1(this, 357), 2, (Object) null);
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Mpm
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214961MpB) obj).LLJJIJIL);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(87), 6);
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.0Pds
            public final Object get(Object obj) {
                return ((C214961MpB) obj).LLJJJ;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(88), 6);
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Mpn
            public final Object get(Object obj) {
                return ((C214961MpB) obj).LLJJJIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(89), 6);
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Mph
            public final Object get(Object obj) {
                C214961MpB c214961MpB = (C214961MpB) obj;
                c214961MpB.getClass();
                return 0K4U.LIZ(c214961MpB);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(90), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new 02zt() { // from class: X.1MoQ
            public final Object get(Object obj) {
                return ((InteractionSyncViewModelState) obj).getLikeState();
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(91), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new 02zt() { // from class: X.1MoN
            public final Object get(Object obj) {
                return ((InteractionSyncViewModelState) obj).getCommentPublishState();
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(92), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new 02zt() { // from class: X.1Mpo
            public final Object get(Object obj) {
                return ((InteractionSyncViewModelState) obj).getCommentDeleteState();
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(93), 6);
        00fM.y3(getContainerView().getViewTreeObserver(), this.LLJLIL);
    }

    public final InteractionBubbleListVM ot() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    public final void pt(Boolean bool, boolean z) {
        Aweme aweme;
        Aweme aweme2;
        InteractionBubbles interactionBubbles;
        Aweme aweme3;
        InteractionBubbles interactionBubbles2;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        InterfaceC215361Mpp interfaceC215361Mpp = (InterfaceC215361Mpp) (r0 != null ? r0.LL : null);
        if (((interfaceC215361Mpp == null || (aweme3 = interfaceC215361Mpp.getAweme()) == null || (interactionBubbles2 = AwemeBizExtKt.getInteractionBubbles(aweme3)) == null) ? null : interactionBubbles2.cacheState) != InteractionBubbleCacheState.NO_CACHE) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            InterfaceC215361Mpp interfaceC215361Mpp2 = (InterfaceC215361Mpp) (r02 != null ? r02.LL : null);
            if (((interfaceC215361Mpp2 == null || (aweme2 = interfaceC215361Mpp2.getAweme()) == null || (interactionBubbles = AwemeBizExtKt.getInteractionBubbles(aweme2)) == null) ? null : interactionBubbles.cacheState) != InteractionBubbleCacheState.COMMENT_CACHE) {
                InteractionBubbleListVM interactionBubbleListVMOt = ot();
                08YI r03 = ((ReusedAssem) this).cellProxy;
                InterfaceC215361Mpp interfaceC215361Mpp3 = (InterfaceC215361Mpp) (r03 != null ? r03.LL : null);
                boolean z2 = false;
                if (interfaceC215361Mpp3 != null && (aweme = interfaceC215361Mpp3.getAweme()) != null && aweme.isLike()) {
                    z2 = true;
                }
                interactionBubbleListVMOt.withState(new AwS140S0110000_37_I1(getUser(), z2, 20));
                withState(ot(), new AwS76S0210000_37_I1(bool, this, z, 2));
            }
        }
    }

    public final void st() {
        String uid;
        InteractionBubbleListVM interactionBubbleListVMOt = ot();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C214961MpB c214961MpB = (C214961MpB) ((AssemViewModel) interactionBubbleListVMOt).vmDispatcher.getState();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        c214961MpB.getClass();
        List<07QX> list = c214961MpB.getListState().LLJJIJIL;
        if (list != null) {
            for (07QX r2 : list) {
                if ((r2 instanceof LikeItem) && (uid = ((LikeItem) r2).getUser().getUid()) != null) {
                    if (linkedHashSet2.contains(uid)) {
                        linkedHashSet.add(r2);
                    } else {
                        linkedHashSet2.add(uid);
                    }
                }
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            09MF.LJIIL(nt().getState(), (LikeItem) it.next());
        }
        withState(ot(), new AwS558S0100000_37_I1(this, 351));
    }

    public final void unBind() {
    }
}
