package com.ss.android.ugc.aweme.inbox.followerv2;

import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03gf;
import X.040A;
import X.040F;
import X.047M;
import X.049q;
import X.04WW;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.07QX;
import X.07So;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0J8f;
import X.0JMV;
import X.0K7q;
import X.0K9F;
import X.0KcE;
import X.0Kd9;
import X.0KfP;
import X.0Ksb;
import X.0Kxx;
import X.0R3y;
import X.0UAF;
import X.0dg5;
import X.0u2N;
import X.12j2;
import X.C05wP;
import X.C063X;
import X.C06BL;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C1M4I;
import X.C1MET;
import X.C1MJ8;
import X.C1MOU;
import X.C1MP7;
import X.C1MPR;
import X.C1MPS;
import X.C1MPV;
import X.C1MQ9;
import X.C1MQP;
import X.C1MQQ;
import X.C1MQU;
import X.C1MQY;
import X.C201151MJc;
import X.C201171MJe;
import X.C201511MKm;
import X.C201551MKq;
import X.C201561MKr;
import X.C202881MPt;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC203501MSd;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerUserCardContainerAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationCollapseCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationTopCell;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerWidgetContainer extends InboxWidgetContainer implements FollowerPageAbilityCenter$IFollowerWidgetContainerAbility, 04WW, 0UAF, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(325));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(326));
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPR.class, "notification_follower_fragment_model"));
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final AssemVMLazy LLLFF;
    public final Set<String> LLLFFI;
    public final Set<String> LLLFZ;
    public final AtomicBoolean LLLI;
    public boolean LLLII;
    public TuxActionSheet LLLIIII;
    public boolean LLLIIIIL;
    public volatile C1MQ9 LLLIIIL;
    public 03cw LLLIIL;
    public 049q LLLIILIL;

    static {
        02zt r3 = new 02zt(FollowerWidgetContainer.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(FollowerWidgetContainer.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(FollowerWidgetContainer.class, "followerViewModel", "getFollowerViewModel()Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(FollowerWidgetContainer.class, "ability", "getAbility()Lcom/ss/android/ugc/aweme/notification/creator/api/CreatorTabBarFilterAbility;", 0);
        r6.getClass();
        LLLIL = new 02zm[]{r3, r32, r33, r34};
    }

    public FollowerWidgetContainer() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r72 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(324));
        058C r73 = 058C.LIZ;
        039j r03 = 02zz.LIZ(FollowerViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r03), r73, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLFFI = new LinkedHashSet();
        this.LLLFZ = new LinkedHashSet();
        this.LLLI = new AtomicBoolean(!0Ksb.LIZIZ(0Ksb.LIZ().disableInboxNewFollowers));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility
    public final 03gf JN2() {
        return nu();
    }

    public final void LLJJIJIL() {
        this.LLL = false;
    }

    public final 0Kd9 Ts() {
        return ((Number) nu().getValue()).intValue() == 1 ? 0Kd9.COMPLETE : super.Ts();
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList(super.Ys());
        arrayList.add(02zz.LIZ(NotificationCollapseCell.class));
        arrayList.add(02zz.LIZ(NotificationTopCell.class));
        return arrayList;
    }

    public final List<0Kxx> Yt() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), FollowerFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            FollowerFragmentInjectProtocol followerFragmentInjectProtocol = (FollowerFragmentInjectProtocol) next;
            if (Intrinsics.LJI(followerFragmentInjectProtocol.identity(), C1MQY.LIZIZ) && followerFragmentInjectProtocol.enable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            FollowerFragmentInjectProtocol followerFragmentInjectProtocol2 = (FollowerFragmentInjectProtocol) it2.next();
            arrayList2.add(new 0Kxx(followerFragmentInjectProtocol2.v3(), followerFragmentInjectProtocol2.E3(), followerFragmentInjectProtocol2.identity(), followerFragmentInjectProtocol2.enable()));
        }
        return arrayList2;
    }

    public final void eu(InboxWidget inboxWidget) {
        FollowerPageAbilityCenter$IFollowerFragmentAbility followerPageAbilityCenter$IFollowerFragmentAbility;
        super.eu(inboxWidget);
        if (m.LJIIIZ().LJIIJJI(31744, 1, "inbox_follower_refresh_anim_fix", true) < 1 || (followerPageAbilityCenter$IFollowerFragmentAbility = (FollowerPageAbilityCenter$IFollowerFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (String) null)) == null) {
            return;
        }
        followerPageAbilityCenter$IFollowerFragmentAbility.aZ2();
    }

    public final void fu(boolean z) {
        if (this.LLLI.compareAndSet(true, false)) {
            C1MJ8.LIZ("FollowerWidgetContainer, expandNotice, trigger onWidgetStatusChange");
            if (z) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "notification_page");
                linkedHashMap.put("is_recommend_connect", this.LLLII ? "1" : "0");
                047M.LJIIZILJ("click_see_all_followers", linkedHashMap);
            }
            eu(this);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1MQ9 gu() {
        /*
            r4 = this;
            X.1MQ9 r0 = r4.LLLIIIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1MQ9 r0 = r4.LLLIIIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIILIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope> r1 = com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIILIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1MQ9> r0 = X.C1MQ9.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1MQ9 r0 = (X.C1MQ9) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIIIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.followerv2.FollowerWidgetContainer.gu():X.1MQ9");
    }

    public final C1MPR iu() {
        return (C1MPR) this.LLJLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility
    public final void l4(int i) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            05XK r0 = new 05XK(fragmentLJI);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
        }
    }

    public final FollowerViewModel lu() {
        return (FollowerViewModel) this.LLLFF.LIZ();
    }

    public final NotificationFragmentV2ViewModel mu() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLJZ.LIZ() : (NotificationFragmentV2ViewModel) this.LLJLLL.LIZ();
    }

    public final 03gf<Integer> nu() {
        return (03gf) this.LLLF.getValue();
    }

    public final void onCreate() {
        C1MPR c1mprIu;
        List<NoticeTabModel> list;
        Object next;
        NoticeTabModel noticeTabModel;
        NoticeTabModel noticeTabModel2;
        Integer num;
        super.onCreate();
        04nN.LJI(this, FollowerFragmentScope.class, this, FollowerPageAbilityCenter$IFollowerWidgetContainerAbility.class, (LifecycleOwner) null, (String) null);
        C117106Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.1MPz
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 93), 6);
        C117106Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.1MQ0
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 94), 6);
        C117106Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.1MQ1
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJJJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 95), 4);
        C117106Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.1MQ2
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 96), 4);
        C1MPR c1mprIu2 = iu();
        if (((c1mprIu2 == null || (num = c1mprIu2.LL) == null || num.intValue() != 22) ? false : true) && (c1mprIu = iu()) != null && c1mprIu.LLJJIJI != null) {
            C1MPR c1mprIu3 = iu();
            if (c1mprIu3 != null && (noticeTabModel2 = c1mprIu3.LLJJIJI) != null) {
                lu().Ra3(noticeTabModel2);
            }
            C202881MPt c202881MPt = (C202881MPt) ((C1MPV) mu().getState()).LLJJJ.LIZ();
            if (c202881MPt != null && (list = c202881MPt.LIZJ) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    NoticeTabModel noticeTabModel3 = (NoticeTabModel) next;
                    C1MPR c1mprIu4 = iu();
                    if (c1mprIu4 != null && (noticeTabModel = c1mprIu4.LLJJIJI) != null && noticeTabModel3.tabId == noticeTabModel.tabId) {
                        break;
                    }
                }
                NoticeTabModel noticeTabModel4 = (NoticeTabModel) next;
                if (noticeTabModel4 != null) {
                    lu().Ra3(noticeTabModel4);
                }
            }
            AssemViewModel.asyncSubscribe$default(mu(), new 02zt() { // from class: X.1MPv
                public final Object get(Object obj) {
                    return ((C1MPV) obj).LLJJJ;
                }
            }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 180), 28, (Object) null);
            C117106Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.1MPy
                public final Object get(Object obj) {
                    return ((C1MP5) obj).LLJJJJJIL;
                }
            }, null, new AwS589S0100000_37_I1(this, 92), 6);
        }
        FollowerViewModel followerViewModelLu = lu();
        C1MPR c1mprIu5 = iu();
        followerViewModelLu.LLJJIJIIJIL = c1mprIu5 != null ? c1mprIu5.LLJJIJIIJIL : 0L;
        FollowerPageAbilityCenter$IFollowerUserCardContainerAbility followerPageAbilityCenter$IFollowerUserCardContainerAbility = (FollowerPageAbilityCenter$IFollowerUserCardContainerAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerUserCardContainerAbility.class, (String) null);
        if (followerPageAbilityCenter$IFollowerUserCardContainerAbility != null) {
            followerPageAbilityCenter$IFollowerUserCardContainerAbility.BK0();
        }
    }

    public final void onPageSelected(int i) {
        if (0J8f.LIZIZ.LIZJ(false)) {
            C1MQ9 c1mq9Gu = gu();
            if (c1mq9Gu != null) {
                c1mq9Gu.ze(new InterfaceC203501MSd() { // from class: X.1MQO
                    @Override // X.InterfaceC203501MSd
                    public final String LIZ() {
                        return null;
                    }

                    @Override // X.InterfaceC203501MSd
                    public final void LIZIZ(List<Integer> list) {
                    }
                });
            }
            C1MQ9 c1mq9Gu2 = gu();
            if (c1mq9Gu2 != null) {
                03FD r0 = 03FD.INSTANCE;
                c1mq9Gu2.Rk(new C1MQP(r0, r0));
            }
        }
        this.LLL = true;
        if (lu().LLJLL == null || !this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = false;
        FollowerPageAbilityCenter$IFollowerFragmentAbility followerPageAbilityCenter$IFollowerFragmentAbility = (FollowerPageAbilityCenter$IFollowerFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (String) null);
        if (followerPageAbilityCenter$IFollowerFragmentAbility != null) {
            followerPageAbilityCenter$IFollowerFragmentAbility.g61(C1MOU.SHOW_LOADING, null);
        }
        0KcE r1 = 0KcE.PULL_TO_REFRESH;
        r1.setDetail("change_tab");
        lt(r1);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1063255222) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility
    public final void qI1() {
        if (this.LLLIIIIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerWidgetContainer, observeUserCardState, userCardAbility: ");
        03dX r0 = 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerUserCardContainerAbility.class, (String) null);
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        FollowerPageAbilityCenter$IFollowerUserCardContainerAbility followerPageAbilityCenter$IFollowerUserCardContainerAbility = (FollowerPageAbilityCenter$IFollowerUserCardContainerAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerUserCardContainerAbility.class, (String) null);
        if (followerPageAbilityCenter$IFollowerUserCardContainerAbility != null) {
            this.LLLIIIIL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1MPS(followerPageAbilityCenter$IFollowerUserCardContainerAbility, this, null), 3);
            followerPageAbilityCenter$IFollowerUserCardContainerAbility.BK0();
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final List<07QX> st() {
        ArrayList arrayList;
        int i;
        C201171MJe c201171MJe;
        FollowRequestData followRequestData;
        User user;
        String uid;
        C201151MJc c201151MJc;
        MusNotice musNotice;
        String str;
        C201171MJe c201171MJe2;
        MusNotice musNotice2;
        List listSt = super.st();
        if (this.LLLI.get()) {
            int size = listSt.size();
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = 0JMV.LIZ() && !((Boolean) C1MQU.LIZ.getValue()).booleanValue();
            int iIntValue = -1;
            int i2 = 0;
            for (Object obj : listSt) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r10 = (07QX) obj;
                C201151MJc c201151MJc2 = r10 instanceof C201151MJc ? (C201151MJc) r10 : null;
                if (c201151MJc2 != null && (musNotice2 = c201151MJc2.LL) != null) {
                    boolean z2 = jCurrentTimeMillis - (((BaseNotice) musNotice2).createTime * 1000) <= ((Number) this.LLJLL.getValue()).longValue();
                    boolean z3 = !((BaseNotice) musNotice2).hasRead;
                    boolean z4 = z && ((BaseNotice) musNotice2).isPriority;
                    if (z2 || z3 || z4) {
                        iIntValue = i3;
                    }
                }
                if ((r10 instanceof C201171MJe) && (c201171MJe2 = (C201171MJe) r10) != null) {
                    FollowRequestData followRequestData2 = c201171MJe2.LL;
                    boolean z5 = jCurrentTimeMillis - (followRequestData2.createTime * 1000) <= ((Number) this.LLJLL.getValue()).longValue();
                    boolean z6 = !followRequestData2.hasRead;
                    boolean z7 = z && c201171MJe2.LLJJIJIIJIL;
                    if (z5 || z6 || z7) {
                        iIntValue = i3;
                    }
                }
                i2 = i3;
            }
            if (iIntValue < 0) {
                iIntValue = ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
            }
            if (iIntValue < ((Number) this.LLJLILLLLZIIL.getValue()).intValue()) {
                iIntValue = ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
            }
            if (iIntValue >= size) {
                0K7q r0 = 0K7q.LIZ;
                0dg5 r3 = new 0dg5(0L);
                if (0K9F.LIZIZ()) {
                    int i4 = 03Sb.LIZ;
                    C06BL.LJI("InboxJankOptimizationV2", "asyncJankMethod");
                    010Q.LIZJ(new 0KfP(r3));
                } else {
                    r3.invoke();
                }
            }
            if (iIntValue <= size) {
                size = iIntValue;
            }
            arrayList = new ArrayList(listSt.subList(0, size));
        } else {
            arrayList = new ArrayList(listSt);
        }
        if (arrayList.size() < listSt.size()) {
            arrayList.add(new C201561MKr(07So.LJFF(2131851183), new C1MQQ(this)));
            nu().LIZJ(1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FollowerWidgetContainer, provideDataList, shouldCollapse, _isToEnd: ");
            sbLIZ.append(((Number) nu().getValue()).intValue());
            C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        } else {
            nu().LIZJ(Integer.valueOf(super.Ts() == 0Kd9.COMPLETE ? 1 : 0));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FollowerWidgetContainer, provideDataList, not collapse, hasMore: ");
            sbLIZ2.append(super.Ts());
            sbLIZ2.append(", _isToEnd: ");
            sbLIZ2.append(((Number) nu().getValue()).intValue());
            C1MJ8.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            07QX r7 = (07QX) next;
            boolean zContains = (!(r7 instanceof C201151MJc) || (c201151MJc = (C201151MJc) r7) == null || (musNotice = c201151MJc.LL) == null || (str = ((BaseNotice) musNotice).nid) == null) ? false : this.LLLFFI.contains(str);
            if (!(r7 instanceof C201171MJe) || (c201171MJe = (C201171MJe) r7) == null || (followRequestData = c201171MJe.LL) == null || (user = followRequestData.user) == null || (uid = user.getUid()) == null || !this.LLLFZ.contains(uid)) {
                if (!zContains) {
                    arrayList2.add(next);
                }
            }
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        Collection collectionSingletonList = arrayList2;
        if (zIsEmpty) {
            collectionSingletonList = Collections.singletonList(new C201551MKq(2131831604, 2131831603, 2130774279));
        }
        ArrayList arrayList3 = new ArrayList(collectionSingletonList);
        if (0JMV.LIZ()) {
            Iterator it2 = arrayList3.iterator();
            int i5 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(C1MP7.LIZ((07QX) it2.next()), Boolean.TRUE)) {
                    i5++;
                } else if (i5 != -1) {
                    ListProtector.add(arrayList3, i5, new 0u2N(true));
                    Iterator it3 = arrayList3.iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(C1MP7.LIZ((07QX) it3.next()), Boolean.FALSE)) {
                            i6++;
                        } else if (i6 != -1) {
                            i = 0;
                            ListProtector.add(arrayList3, i6, new 0u2N(false));
                        }
                    }
                }
            }
            i = 0;
        } else {
            i = 0;
        }
        ListProtector.add(arrayList3, i, new C201511MKm(i));
        return arrayList3;
    }

    public final void su(BaseNotice baseNotice, boolean z, String str) {
        GeneralTemplateNotice generalTemplateNotice;
        String str2 = z ? "notification_message_slide_click" : "notification_message_slide_show";
        Map<String, String> mapLIZ = C1M4I.LIZ((baseNotice == null || (generalTemplateNotice = baseNotice.templateNotice) == null) ? null : generalTemplateNotice.messageExtra);
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(mapLIZ);
        if (z && str != null) {
            c063x.LJFF("click_type", str);
        }
        047M.LJIIZILJ(str2, c063x.LIZ);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final List<039i<? extends 07QX>> tt() {
        ArrayList arrayList = new ArrayList(super.tt());
        arrayList.add(02zz.LIZ(C201561MKr.class));
        arrayList.add(02zz.LIZ(C201511MKm.class));
        arrayList.add(02zz.LIZ(0u2N.class));
        return arrayList;
    }

    public final void tu(MusNotice musNotice, String str, String str2) {
        GeneralTemplateNotice generalTemplateNotice;
        String str3 = null;
        Map<String, String> mapLIZ = C1M4I.LIZ((musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null) ? null : generalTemplateNotice.messageExtra);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        String accountType = musNotice.getAccountType();
        if (accountType == null) {
            accountType = "";
        }
        c063x.LJI("account_type", accountType, c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        c063x.LJI("click_type", str2, c0729063z);
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        String str4 = (String) linkedHashMap.get("from_user_id");
        if (str4 != null && str4.length() > 0) {
            if (((BaseNotice) musNotice).type == 283) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ != null && (!listLJJLIIIJLLLLLLLZ.isEmpty())) {
                    str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                }
            } else {
                str3 = str4;
            }
            c063x.LJFF("from_user_id", str3);
        }
        String str5 = (String) linkedHashMap.get("group_id");
        if (str5 != null) {
            c063x.LJFF("group_id", str5);
        }
        String str6 = (String) linkedHashMap.get("is_together");
        if (str6 != null) {
            c063x.LJFF("is_together", str6);
        }
        047M.LJIIZILJ("notification_message_mute_operation", c063x.LIZ);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
