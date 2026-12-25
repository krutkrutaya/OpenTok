package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.062r;
import X.065T;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BUf;
import X.0BzR;
import X.0EI8;
import X.0FUH;
import X.0FmO;
import X.0JGj;
import X.0b1o;
import X.12j2;
import X.AbstractC55740K7l;
import X.C0FoA;
import X.C0Fs5;
import X.C0FyH;
import X.C0HSN;
import X.C0KY1;
import X.C1SD7;
import X.C1SD8;
import X.C1SD9;
import X.C33040HHb;
import X.C62600KXv;
import X.C65090Kd6;
import X.C65100Kd7;
import X.C65450Kdg;
import X.C74460KsD;
import X.C74500KsH;
import X.C74770Ksi;
import X.C74950Kt0;
import X.C78020Kxx;
import X.EnumC64550KcE;
import X.InterfaceC74850Ksq;
import X.InterfaceC74860Ksr;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxNewEntranceWidgetContainer extends InboxWidgetContainer implements InterfaceC74850Ksq, InterfaceC74860Ksr, 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL = true;
    public boolean LLJLLIL;
    public Integer LLJLLL;
    public final AssemVMLazy LLJZ;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJZIJLIL;
    public 03cw LLL;
    public 049q LLLF;

    static {
        02zt r3 = new 02zt(InboxNewEntranceWidgetContainer.class, "inboxBannerViewModel", "getInboxBannerViewModel()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InboxNewEntranceWidgetContainer.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
    }

    public InboxNewEntranceWidgetContainer() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxBannerViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // X.InterfaceC74850Ksq, X.InterfaceC74860Ksr
    public final Pair<Pair<FilterTabType, Set<0FUH>>, List<C0Fs5>> LLZIL() {
        MutableLiveData mutableLiveDataY81;
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityGu = gu();
        Object value = null;
        if (inboxAbilityCenter$IInboxImFilterAbilityGu != null && (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilityGu.y81()) != null) {
            value = mutableLiveDataY81.getValue();
        }
        List<07QX> listSt = st();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listSt).iterator();
        while (it.hasNext()) {
            C0FoA c0FoAConvertToInboxEntranceWrapper$awemenotice_release = (07QX) it.next();
            if (!(c0FoAConvertToInboxEntranceWrapper$awemenotice_release instanceof C0Fs5)) {
                if (c0FoAConvertToInboxEntranceWrapper$awemenotice_release instanceof ActivityPod) {
                    c0FoAConvertToInboxEntranceWrapper$awemenotice_release = ((AbstractC55740K7l) c0FoAConvertToInboxEntranceWrapper$awemenotice_release).convertToInboxEntranceWrapper$awemenotice_release();
                } else if (c0FoAConvertToInboxEntranceWrapper$awemenotice_release instanceof InboxEntrancePod) {
                    c0FoAConvertToInboxEntranceWrapper$awemenotice_release = ((AbstractC55740K7l) c0FoAConvertToInboxEntranceWrapper$awemenotice_release).convertToInboxEntranceWrapper$awemenotice_release();
                }
            }
            if (c0FoAConvertToInboxEntranceWrapper$awemenotice_release != null) {
                arrayList.add(c0FoAConvertToInboxEntranceWrapper$awemenotice_release);
            }
        }
        return new Pair<>(value, arrayList);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final boolean Xs() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        ArrayList arrayList = new ArrayList();
        C78020Kxx c78020Kxx = (C78020Kxx) C65450Kdg.LIZ.LJI(this).get(C74770Ksi.LIZIZ);
        if (c78020Kxx != null && c78020Kxx.LIZLLL) {
            arrayList.add(c78020Kxx);
            c78020Kxx.LJ = C74950Kt0.LIZ;
        }
        return arrayList;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final boolean du() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        super.et();
        06Kz.LJIIIZ(this, this.LLJZ.LIZ(), new 02zt() { // from class: X.1SDA
            public final Object get(Object obj) {
                return ((C74310Kry) obj).LLJJIJI;
            }
        }, (06D5) null, new C1SD7(this), 6);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final void eu(InboxWidget inboxWidget) {
        List<C0Fs5> list;
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r1 = 0BzR.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJIIJJI(3);
        }
        if (this.LLJLILLLLZIIL && this.LLJLL && Intrinsics.LJI(inboxWidget.identity(), C65090Kd6.LIZIZ)) {
            this.LLJLL = false;
            return;
        }
        if (this.LLJLILLLLZIIL && Intrinsics.LJI(inboxWidget.identity(), C65100Kd7.LIZIZ)) {
            this.LLJLL = false;
        }
        0FmO r12 = 0BzR.LIZ().LJIIJ();
        if (r12 != null) {
            r12.LJIIJJI(4);
        }
        super.eu(inboxWidget);
        if (Intrinsics.LJI(inboxWidget.identity(), C74770Ksi.LIZIZ)) {
            this.LLJLLIL = false;
        }
        0JGj.LIZ.getClass();
        0JGj.LJIIIIZZ("reload");
        if (Intrinsics.LJI(inboxWidget.identity(), C65090Kd6.LIZIZ)) {
            C62600KXv c62600KXv = C62600KXv.LJFF;
            C33040HHb c33040HHbMl = ml();
            c62600KXv.LJIIJ("dm", (c33040HHbMl == null || (list = c33040HHbMl.LIZ) == null || !list.isEmpty()) ? C0KY1.SUCCESS : C0KY1.EMPTY);
            C33040HHb c33040HHbMl2 = ml();
            if (c33040HHbMl2 == null || c33040HHbMl2.LJ != 1) {
                return;
            }
            if (c33040HHbMl2.LIZIZ) {
                0JGj.LJIIIIZZ = false;
            } else {
                if (0JGj.LJIIIIZZ) {
                    return;
                }
                0JGj.LJIIIIZZ = true;
                0JGj.LJIIIIZZ("page_state");
            }
        }
    }

    public final C74500KsH fu(int i, FilterTabType filterTabType) {
        return new C74500KsH(i, filterTabType, this.LLJLLL);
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility gu() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJZIJLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r1 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.InboxNewEntranceWidgetContainer.gu():com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility");
    }

    @Override // X.InterfaceC74860Ksr
    public final boolean k9() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        this.LLJLLIL = true;
        if (enumC64550KcE == EnumC64550KcE.PULL_TO_REFRESH) {
            this.LLJLILLLLZIIL = true;
            this.LLJLL = true;
        }
        super.lt(enumC64550KcE);
    }

    @Override // X.InterfaceC74860Ksr
    public final C33040HHb ml() {
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IMessageInboxWidgetAbility != null) {
            return inboxAbilityCenter$IMessageInboxWidgetAbility.ml();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
        C0HSN c0hsn = C0HSN.LIZ;
        C0HSN.LJFF = this;
        C74460KsD.LIZJ = this;
        0JGj.LIZ.LJI(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        C0HSN c0hsn = C0HSN.LIZ;
        C0HSN.LJFF = null;
        040a r0 = C0HSN.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C74460KsD.LIZJ = null;
        040a r02 = C74460KsD.LIZIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        0JGj.LIZ.LJIIIZ();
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

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        boolean z;
        boolean zLIZIZ;
        MutableLiveData mutableLiveDataY81;
        Pair<? extends FilterTabType, ? extends Set<? extends 0FUH>> pair;
        ArrayList arrayList = new ArrayList(super.st());
        if (0BUf.LIZ.LJIILL()) {
            C33040HHb c33040HHbMl = ml();
            if (c33040HHbMl == null) {
                InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityGu = gu();
                if (inboxAbilityCenter$IInboxImFilterAbilityGu != null && (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilityGu.y81()) != null && (pair = (Pair) mutableLiveDataY81.getValue()) != null) {
                    InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityGu2 = gu();
                    if (inboxAbilityCenter$IInboxImFilterAbilityGu2 != null ? Intrinsics.LJI(inboxAbilityCenter$IInboxImFilterAbilityGu2.I21(pair), Boolean.TRUE) : false) {
                        arrayList.add(fu(2, (FilterTabType) pair.getFirst()));
                    }
                }
            } else {
                int i = c33040HHbMl.LJ;
                if (i == 0) {
                    InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityGu3 = gu();
                    if (inboxAbilityCenter$IInboxImFilterAbilityGu3 != null ? Intrinsics.LJI(inboxAbilityCenter$IInboxImFilterAbilityGu3.I21(new Pair<>(c33040HHbMl.LIZJ, c33040HHbMl.LIZLLL)), Boolean.TRUE) : false) {
                        if (!c33040HHbMl.LIZ.isEmpty()) {
                            arrayList.add(fu(3, c33040HHbMl.LIZJ));
                            return arrayList;
                        }
                        arrayList.add(fu(2, c33040HHbMl.LIZJ));
                        return arrayList;
                    }
                } else if (i == 1) {
                    062r r1 = 04tK.LJI(this);
                    062r r12 = r1 instanceof 062r ? r1 : null;
                    if (r12 != null && r12.zm()) {
                        if (!arrayList.isEmpty()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                0EI8 r13 = (07QX) it.next();
                                0EI8 r14 = r13 instanceof 0EI8 ? r13 : null;
                                if (r14 != null && r14.getDisplayInMultiSelectMode()) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        z = false;
                    } else {
                        if (!arrayList.isEmpty()) {
                            z = true;
                            break;
                        }
                        z = false;
                    }
                    if (!z) {
                        if (!0BUf.LIZ.LJIILLIIL()) {
                            if (C0FyH.LIZ(c33040HHbMl.LIZLLL)) {
                                arrayList.add(fu(1, c33040HHbMl.LIZJ));
                                return arrayList;
                            }
                            arrayList.add(fu(0, c33040HHbMl.LIZJ));
                            return arrayList;
                        }
                        if (this.LLJLLL == null && c33040HHbMl.LIZJ == FilterTabType.AD) {
                            getContext();
                            try {
                                zLIZIZ = 065T.LIZ.LIZIZ();
                            } catch (Exception unused) {
                                zLIZIZ = false;
                            }
                            if (zLIZIZ) {
                                ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJI(0b1o.USER_ANALYTICS, "", new C1SD9(this), new C1SD8(this));
                            } else {
                                this.LLJLLL = 0;
                            }
                        }
                        arrayList.add(fu(4, c33040HHbMl.LIZJ));
                        return arrayList;
                    }
                }
            }
        }
        return arrayList;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC74860Ksr
    public final boolean x2() {
        InboxWidget inboxWidget;
        InboxWidget parent = getParent();
        if (!(parent instanceof InboxWidgetContainer) || (inboxWidget = parent) == null) {
            return false;
        }
        return !inboxWidget.ct().isShow();
    }
}
