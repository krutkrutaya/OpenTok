package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04TG;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04tK;
import X.04wY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0TQ3;
import X.12j2;
import X.1c8h;
import X.C0K56;
import X.C0K7H;
import X.C0KRC;
import X.C0L93;
import X.C56130K8y;
import X.C65090Kd6;
import X.C65100Kd7;
import X.C66970Kg8;
import X.C67020KgD;
import X.C67050KgG;
import X.C74390Ks6;
import X.C74400Ks7;
import X.C74710Ksc;
import X.C80830L5y;
import X.EnumC74410Ks8;
import X.InterfaceC54980K4n;
import X.RunnableC74420Ks9;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFirstScreenAnchorAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ArchiveEntranceWidget extends InboxWidget implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C74390Ks6(this));
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public volatile EnumC74410Ks8 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final RunnableC74420Ks9 LLJLILLLLZIIL;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r3 = new 02zt(ArchiveEntranceWidget.class, "archiveEntranceViewModel", "getArchiveEntranceViewModel()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ArchiveEntranceWidget.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Ks9] */
    public ArchiveEntranceWidget() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArchiveEntranceViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new C74400Ks7(this));
        this.LLJJLIIIJLLLLLLLZ = EnumC74410Ks8.LL;
        this.LLJLILLLLZIIL = new Runnable() { // from class: X.0Ks9
            public final void LIZ() {
                if (this.LL.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LLJJIJIIJIL && !this.LL.Nt().LLJJJ) {
                    this.LL.LLJJLIIIJLLLLLLLZ = EnumC74410Ks8.LLJJIJIL;
                    this.LL.Nt().Ka3("stage=wait_end reason=timeout");
                    C66980Kg9 c66980Kg9 = (C66980Kg9) this.LL.Nt().getState();
                    this.LL.Tt(c66980Kg9.LL, c66980Kg9.LLJJIJI);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ArchiveEntranceWidget@b27f.anchorWaitTimeout$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ArchiveEntranceWidget@b27f.anchorWaitTimeout$1");
                }
                02xm.LIZIZ("ArchiveEntranceWidget@b27f.anchorWaitTimeout$1");
            }
        };
    }

    public final ArchiveEntranceViewModel Nt() {
        return (ArchiveEntranceViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final void St() {
        if (this.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LLJJIJIIJIL && !this.LLJLIL && this.LLJL) {
            this.LLJLIL = true;
            00fM.LJJZZI(PushService.PermissionCallbackProxy.a, Us(), this.LLJLILLLLZIIL);
            Nt().Ka3("stage=wait_timer_start timeoutMs=2000");
        }
    }

    public final void Tt(C66970Kg8 c66970Kg8, boolean z) {
        if (c66970Kg8 == null) {
            Dt(C80830L5y.LIZ);
            return;
        }
        EnumC74410Ks8 enumC74410Ks8 = this.LLJJLIIIJLLLLLLLZ;
        EnumC74410Ks8 enumC74410Ks82 = EnumC74410Ks8.LLJJIJI;
        if ((enumC74410Ks8 == enumC74410Ks82 || enumC74410Ks8 == EnumC74410Ks8.LLJJIJIIJIL) && !z && c66970Kg8.LLJLL <= 0) {
            if (this.LLJJLIIIJLLLLLLLZ == enumC74410Ks82) {
                this.LLJJLIIIJLLLLLLLZ = EnumC74410Ks8.LLJJIJIIJIL;
                ArchiveEntranceViewModel archiveEntranceViewModelNt = Nt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=wait_start contentCommitted=");
                sbLIZ.append(this.LLJL);
                archiveEntranceViewModelNt.Ka3(02y4.LIZIZ(sbLIZ));
                St();
            }
            Dt(C80830L5y.LIZ);
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LLJJIJIIJIL) {
            Us().removeCallbacks(this.LLJLILLLLZIIL);
            ArchiveEntranceViewModel archiveEntranceViewModelNt2 = Nt();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=wait_end reason=");
            sbLIZ2.append(z ? "anchor" : "pin");
            archiveEntranceViewModelNt2.Ka3(02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJLIIIJLLLLLLLZ = EnumC74410Ks8.LLJJIJIL;
        Dt(C0L93.LIZ);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        MutableLiveData mutableLiveDataLa3;
        LiveData liveDataDistinctUntilChanged;
        ArchiveEntranceViewModel archiveEntranceViewModelNt = Nt();
        selectSubscribe(archiveEntranceViewModelNt, new 02zt() { // from class: X.0KgB
            public final Object get(Object obj) {
                return ((C66980Kg9) obj).LL;
            }
        }, new 02zt() { // from class: X.0KgC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C66980Kg9) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) archiveEntranceViewModelNt).usedInReusedScene), null, new C67020KgD(this));
        InboxArchiveNoticeViewModel inboxArchiveNoticeViewModel = (InboxArchiveNoticeViewModel) this.LLJJJJJIL.getValue();
        if (inboxArchiveNoticeViewModel == null || (mutableLiveDataLa3 = inboxArchiveNoticeViewModel.La3()) == null || (liveDataDistinctUntilChanged = Transformations.distinctUntilChanged(mutableLiveDataLa3)) == null) {
            return;
        }
        liveDataDistinctUntilChanged.observe(this, new Observer() { // from class: X.0KgF
            /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r16) {
                /*
                    Method dump skipped, instructions count: 265
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C67040KgF.onChanged(java.lang.Object):void");
            }
        });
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r7) {
        C0KRC c0krc;
        if (Intrinsics.LJI(r7, 02zz.LIZ(C66970Kg8.class))) {
            c0krc = new C0KRC(C0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131559428, viewGroup, false, 24));
            c0krc.LLLFFI = Nt();
            c0krc.M2(C56130K8y.LIZLLL);
        } else {
            c0krc = null;
        }
        if ((c0krc instanceof C0K56) && c0krc != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            c0krc.LLJJIJIL = fragmentLJI instanceof InboxFragmentV2 ? (InboxFragmentV2) fragmentLJI : null;
        }
        return c0krc;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void mt() {
        if (this.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LLJJIJI || this.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LLJJIJIIJIL) {
            if (!this.LLJL) {
                InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbility = (InboxAbilityCenter.IInboxPageWidgetContainerAbility) this.LLJJL.getValue();
                if (iInboxPageWidgetContainerAbility == null) {
                    return;
                } else {
                    this.LLJL = iInboxPageWidgetContainerAbility.pH(C65100Kd7.LIZIZ) >= 0 || iInboxPageWidgetContainerAbility.pH(C65090Kd6.LIZIZ) >= 0;
                }
            }
            St();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0K56) {
            ((C0K56) viewHolder).onAttach();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onArchivePinChangeEvent(C67050KgG c67050KgG) {
        int i = c67050KgG.LIZ ? 50 : 0;
        ArchiveEntranceViewModel archiveEntranceViewModelNt = Nt();
        archiveEntranceViewModelNt.setState(new 1c8h(archiveEntranceViewModelNt, i));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        if (C74710Ksc.LIZ()) {
            boolean zLJIIJ = 04wY.LIZJ.LJIIJ();
            InboxAbilityCenter$IInboxFirstScreenAnchorAbility inboxAbilityCenter$IInboxFirstScreenAnchorAbility = (InboxAbilityCenter$IInboxFirstScreenAnchorAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFirstScreenAnchorAbility.class, (String) null);
            boolean z = Nt().LLJJJ;
            if (!zLJIIJ || z || inboxAbilityCenter$IInboxFirstScreenAnchorAbility == null) {
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ == EnumC74410Ks8.LL) {
                this.LLJJLIIIJLLLLLLLZ = EnumC74410Ks8.LLJJIJI;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0TQ3(this, inboxAbilityCenter$IInboxFirstScreenAnchorAbility, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        Us().removeCallbacks(this.LLJLILLLLZIIL);
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0K56) {
            ((C0K56) viewHolder).onDetach();
        } else if (viewHolder instanceof InterfaceC54980K4n) {
            ((InterfaceC54980K4n) viewHolder).onDetach();
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> st() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel r0 = r7.Nt()
            X.06Kn r0 = r0.getState()
            X.0Kg9 r0 = (X.C66980Kg9) r0
            X.0Kg8 r4 = r0.LL
            r6 = 1
            r5 = 0
            if (r4 == 0) goto L2e
            boolean r2 = r0.LLJJIJI
            X.0Ks8 r1 = r7.LLJJLIIIJLLLLLLLZ
            X.0Ks8 r0 = X.EnumC74410Ks8.LLJJIJI
            if (r1 == r0) goto L1c
            X.0Ks8 r0 = X.EnumC74410Ks8.LLJJIJIIJIL
            if (r1 != r0) goto L2c
        L1c:
            if (r2 != 0) goto L2c
            int r0 = r4.LLJLL
            if (r0 > 0) goto L2c
            r0 = 1
        L23:
            if (r0 == 0) goto L2e
            r3 = 1
        L26:
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r7.LLJLL
            if (r1 != 0) goto L63
            monitor-enter(r7)
            goto L30
        L2c:
            r0 = 0
            goto L23
        L2e:
            r3 = 0
            goto L26
        L30:
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r7.LLJLL     // Catch: java.lang.Throwable -> L5f
            if (r1 != 0) goto L62
            X.049q r1 = r7.LLJLLL     // Catch: java.lang.Throwable -> L5f
            if (r1 != 0) goto L4e
            X.03cw r2 = r7.LLJLLIL     // Catch: java.lang.Throwable -> L5f
            if (r2 != 0) goto L42
            X.03cw r2 = X.04mY.LJIIIZ(r7)     // Catch: java.lang.Throwable -> L5f
            r7.LLJLLIL = r2     // Catch: java.lang.Throwable -> L5f
        L42:
            java.lang.Class[] r1 = new java.lang.Class[r6]     // Catch: java.lang.Throwable -> L5f
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L5f
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L5f
            r7.LLJLLL = r1     // Catch: java.lang.Throwable -> L5f
        L4e:
            if (r1 == 0) goto L51
            goto L53
        L51:
            r1 = 0
            goto L5b
        L53:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L5f
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r1     // Catch: java.lang.Throwable -> L5f
        L5b:
            r7.LLJLL = r1     // Catch: java.lang.Throwable -> L5f
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L5f
            goto L63
        L5f:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L62:
            monitor-exit(r7)
        L63:
            if (r1 == 0) goto L79
            androidx.lifecycle.MutableLiveData r0 = r1.y81()
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Boolean r1 = r1.I21(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L79:
            if (r5 == 0) goto L7e
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L7e:
            if (r4 == 0) goto L87
            if (r3 != 0) goto L87
            java.util.List r0 = java.util.Collections.singletonList(r4)
            return r0
        L87:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget.st():java.util.List");
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(C66970Kg8.class));
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
