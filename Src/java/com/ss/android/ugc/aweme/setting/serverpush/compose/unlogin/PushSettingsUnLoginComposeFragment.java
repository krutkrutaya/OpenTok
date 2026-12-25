package com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin;

import X.009b;
import X.02AA;
import X.02LM;
import X.02nn;
import X.04WW;
import X.04oH;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.063X;
import X.063x;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.0Ccd;
import X.12j2;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03CW;
import X.C03D3;
import X.C047M;
import X.C076403Sb;
import X.C1775114nw;
import X.C18703157w;
import X.C1907815Mh;
import X.C237703wg;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC034103Bu;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ARunnableS19S1100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.NotificationSettings;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingsUnLoginComposeFragment extends AmeBaseFragment implements 04WW {
    public static final C1775114nw LLJJIJIIJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOiohPiA+OTogIGsvJiIjHELIOSJzYpZzo9JCorICF9GDA/IRw2PDElJyggHSsAJig6JgYjJD88OyAKOy40JSAiPQ==";
    public final List<Function2<009b, Integer, Unit>> LL = new ArrayList();
    public final AssemVMLazy LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.14nw] */
    static {
        C002802zt c002802zt = new C002802zt(PushSettingsUnLoginComposeFragment.class, "pushSettingsUnLoginVM", "getPushSettingsUnLoginVM()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJIJIIJIL = new Object() { // from class: X.14nw
        };
    }

    public PushSettingsUnLoginComposeFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(PushSettingsUnLoginVM.class);
        this.LLJJIJI = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(X.009b r10, int r11) {
        /*
            r9 = this;
            r0 = 557771357(0x213eea5d, float:6.468468E-19)
            X.01Wu r4 = r10.LJJIFFI(r0)
            r0 = r11 & 6
            r1 = 2
            if (r0 != 0) goto Led
            boolean r0 = r4.LJFF(r9)
            if (r0 == 0) goto Lea
            r8 = 4
        L13:
            r8 = r8 | r11
        L14:
            r0 = r8 & 3
            if (r0 != r1) goto L31
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L31
            r4.LJIL()
        L21:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L30
            kotlin.jvm.internal.AwS158S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS158S0101000_29_I1
            r0 = 15
            r1.<init>(r9, r11, r0)
            r2.LIZLLL = r1
        L30:
            return
        L31:
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJ(r0)
            X.0Br2 r0 = X.0sx7.LIZIZ(r4)
            long r1 = r0.p3
            X.01zN r0 = X.01O0.LIZ
            X.00AG r3 = X.00gG.LIZIZ(r3, r1, r0)
            X.01WG r1 = X.008H.LIZJ
            X.014h r0 = X.014k.LIZ
            r0.getClass()
            X.01sw r0 = X.014h.LJIILIIL
            r5 = 0
            X.01WH r7 = X.008I.LIZ(r1, r0, r4, r5)
            int r6 = X.009M.LIZ(r4)
            X.023c r2 = r4.LJJJJ()
            X.00AG r3 = X.00AA.LIZLLL(r4, r3)
            q2.g$a r0 = q2.g.LLILL
            r0.getClass()
            X.02ef r1 = q2.g.a.LIZIZ
            X.0098 r0 = r4.LIZIZ
            boolean r0 = r0 instanceof X.0098
            if (r0 == 0) goto Lf0
            r4.LJIILIIL()
            boolean r0 = r4.LJJJI
            if (r0 == 0) goto Le6
            r4.LJIIJJI(r1)
        L74:
            X.02ea r0 = q2.g.a.LJFF
            X.009f.LIZ(r4, r7, r0)
            X.02ec r0 = q2.g.a.LJ
            X.009f.LIZ(r4, r2, r0)
            X.02eX r2 = q2.g.a.LJI
            boolean r0 = r4.LJJJI
            if (r0 != 0) goto L92
            java.lang.Object r1 = r4.LJIIJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La0
        L92:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LJIIZILJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LIZIZ(r0, r2)
        La0:
            X.02eb r0 = q2.g.a.LIZLLL
            X.009f.LIZ(r4, r3, r0)
            android.content.Context r3 = r9.requireContext()
            r0 = 2131851611(0x7f11795b, float:1.9336817E38)
            java.lang.String r2 = r9.getString(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            boolean r0 = r4.LJFF(r9)
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto Lc9
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto Ld3
        Lc9:
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 689(0x2b1, float:9.65E-43)
            r1.<init>(r9, r0)
            r4.LJIIZILJ(r1)
        Ld3:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r4.LJJJJJL(r5)
            X.C1750214jv.LIZIZ(r3, r2, r1, r4, r5)
            r0 = r8 & 14
            r9.MY(r4, r0)
            r0 = 1
            r4.LJJJJJL(r0)
            goto L21
        Le6:
            r4.LJII()
            goto L74
        Lea:
            r8 = 2
            goto L13
        Led:
            r8 = r11
            goto L14
        Lf0:
            X.009M.LIZIZ()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginComposeFragment.LY(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(X.009b r19, int r20) {
        /*
            r18 = this;
            r0 = 1206661874(0x47ec32f2, float:120933.89)
            r1 = r19
            X.01Wu r15 = r1.LJJIFFI(r0)
            r3 = r20
            r0 = r3 & 6
            r1 = 2
            r4 = r18
            if (r0 != 0) goto L72
            boolean r0 = r15.LJFF(r4)
            if (r0 == 0) goto L70
            r0 = 4
        L19:
            r0 = r0 | r3
        L1a:
            r0 = r0 & 3
            if (r0 != r1) goto L37
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L37
            r15.LJIL()
        L27:
            X.01Wt r2 = r15.LJJJJZ()
            if (r2 == 0) goto L36
            kotlin.jvm.internal.AwS158S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS158S0101000_29_I1
            r0 = 16
            r1.<init>(r4, r3, r0)
            r2.LIZLLL = r1
        L36:
            return
        L37:
            r5 = 0
            r8 = 0
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            boolean r0 = r15.LJFF(r4)
            java.lang.Object r14 = r15.LJIIJ()
            if (r0 != 0) goto L52
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r14 != r0) goto L5c
        L52:
            kotlin.jvm.internal.AwS550S0100000_29_I1 r14 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 259(0x103, float:3.63E-43)
            r14.<init>(r4, r0)
            r15.LJIIZILJ(r14)
        L5c:
            kotlin.jvm.functions.Function1 r14 = (kotlin.jvm.functions.Function1) r14
            r15.LJJJJJL(r8)
            r17 = 511(0x1ff, float:7.16E-43)
            r6 = r5
            r7 = r5
            r9 = r5
            r10 = r5
            r11 = r5
            r12 = r8
            r13 = r5
            r16 = r8
            X.011F.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            goto L27
        L70:
            r0 = 2
            goto L19
        L72:
            r0 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginComposeFragment.MY(X.009b, int):void");
    }

    public final PushSettingsUnLoginVM NY() {
        return (PushSettingsUnLoginVM) this.LLJJIJI.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((ArrayList) this.LL).add(new 02AA(true, 1137831604, new AwS581S0100000_29_I1(this, 58)));
        ((ArrayList) this.LL).add(new 02AA(true, -2125893091, new AwS581S0100000_29_I1(this, 59)));
        ((ArrayList) this.LL).add(new 02AA(true, 1753747388, new AwS581S0100000_29_I1(this, 60)));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setContent(new 02AA(true, 976720529, new AwS430S0200000_29_I1(composeView, this, 18)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginComposeFragment" : PushSettingsUnLoginComposeFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        PushSettingsUnLoginVM pushSettingsUnLoginVMNY = NY();
        Context contextRequireContext = requireContext();
        boolean zLIZJ = 0Ccd.LIZJ(contextRequireContext);
        pushSettingsUnLoginVMNY.setState(new AwS21S0010000_29_I1(zLIZJ, 0));
        063X r3 = new 063X();
        r3.LJI("status", zLIZJ ? "on" : "off", 063x.LIZ);
        C047M.LJIIZILJ("notifications_show", r3.LIZ);
        pushSettingsUnLoginVMNY.LLJJIJI = PushSettingsUnLoginVM.LLJJJIL;
        pushSettingsUnLoginVMNY.withState(new AwS550S0100000_29_I1(pushSettingsUnLoginVMNY, 52));
        if (TextUtils.isEmpty(((Keva) pushSettingsUnLoginVMNY.LL.getValue()).getString("need_sync_channel_push_logout", _UrlKt.FRAGMENT_ENCODE_SET)) || !0Ccd.LIZJ(contextRequireContext)) {
            return;
        }
        String string = ((Keva) pushSettingsUnLoginVMNY.LL.getValue()).getString("need_sync_channel_push_logout", _UrlKt.FRAGMENT_ENCODE_SET);
        for (String str : AnonymousClass0304.LJIIJJI("recommend_video_push", "other_channel")) {
            if (TextUtils.equals(str, string) && C18703157w.LIZ(string)) {
                ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1 = new ARunnableS19S1100000_29_I1(pushSettingsUnLoginVMNY, str, 1);
                C03CW c03cw = pushSettingsUnLoginVMNY.LLJJIJIL;
                if (c03cw == null || c03cw.isDisposed()) {
                    aRunnableS19S1100000_29_I1.run();
                } else {
                    ((ArrayList) pushSettingsUnLoginVMNY.LLJJIJIIJIL).add(aRunnableS19S1100000_29_I1);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        PushSettingsUnLoginVM pushSettingsUnLoginVMNY = NY();
        InterfaceC034103Bu interfaceC034103BuLJLIIIL = C03D3.LJJJJJL(new Callable() { // from class: X.14nt
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("PushSettingsUnLoginVM@2a0b.requestUnLoginPushSettings$1");
                NotificationSettings notificationSettingsLJFF = PushSettingsApiManager.LJFF();
                02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.requestUnLoginPushSettings$1");
                return notificationSettingsLJFF;
            }
        }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS138S0100000_29_I1(pushSettingsUnLoginVMNY, 112), new AfS138S0100000_29_I1(pushSettingsUnLoginVMNY, 21), new C1907815Mh(pushSettingsUnLoginVMNY, 2));
        pushSettingsUnLoginVMNY.LLJJIJIL = (C03CW) interfaceC034103BuLJLIIIL;
        pushSettingsUnLoginVMNY.disposeOnClear(interfaceC034103BuLJLIIIL);
        06Kz.LJIIIZ(this, NY(), new C002802zt() { // from class: X.14nv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1775214nx) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 61), 6);
        06Kz.LJIIIZ(this, NY(), new C002802zt() { // from class: X.14nu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1775214nx) obj).LLJJJ;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 62), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
