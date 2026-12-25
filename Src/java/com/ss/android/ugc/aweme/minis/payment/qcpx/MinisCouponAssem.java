package com.ss.android.ugc.aweme.minis.payment.qcpx;

import X.00fM;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05wP;
import X.0AEL;
import X.0C1v;
import X.0IWO;
import X.0o45;
import X.1Sfg;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.AnonymousClass1357;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03CW;
import X.C03M1;
import X.C040A;
import X.C13614138d;
import X.C13F3;
import X.C4536087g;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisCouponAssem extends AbstractC122303e4 implements IMinisTimingProtocol, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 614));
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public C03CW LLJJIJIL;
    public TuxPanel LLJJJ;
    public final C02zH LLJJJIL;
    public volatile C13F3 LLJJJJ;
    public InterfaceC115303cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(MinisCouponAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MinisCouponAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;", 0);
        c039x.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public MinisCouponAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MinisCouponViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS512S0100000_22_I1(this, 161));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 613));
    }

    public static String Us(long j) {
        return 00fM.k4(1Sfg.LIZJ(2131863397), Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1));
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void BJ1() {
        Ys();
        MinisCouponViewModel minisCouponViewModelXs = Xs();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(minisCouponViewModelXs), C03M1.LIZJ, null, new 0o45(minisCouponViewModelXs, (InterfaceC252503z4) null), 2);
        Function1<? super Function2<? super Boolean, ? super String, Unit>, Unit> function1 = AnonymousClass1357.LLJJIJIIJIL;
        AnonymousClass1357.LLJJIJIIJIL = (Function1) this.LLJJIJIIJIL.getValue();
        Function0<Unit> function0 = C13614138d.LLJJIJIIJIL;
        C13614138d.LLJJIJIIJIL = new AwS519S0100000_29_I1(this, 615);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void Ir2() {
        Xs();
        0IWO.LJIIJJI = null;
        C03CW c03cw = this.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJJJI() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJLIIIJILLIZJL() {
    }

    public final C13F3 Ts() {
        049q r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJJJIL;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJJJJIL = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MinisMainScope.class});
            this.LLJJJJLIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C13F3 c13f3 = (C13F3) r1.getAbility(C13F3.class);
        04mY.LJ(c13f3, C13F3.class);
        return c13f3;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void UW1() {
    }

    public final MinisCouponViewModel Xs() {
        return (MinisCouponViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0043 A[PHI: r7
  0x0043: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:29:0x0041, B:27:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0051 A[PHI: r7
  0x0051: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:29:0x0041, B:31:0x0049, B:33:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0054 A[PHI: r7 r8
  0x0054: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:35:0x0052, B:33:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:35:0x0052, B:33:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0062 A[PHI: r7 r8
  0x0062: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:35:0x0052, B:37:0x005a, B:39:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String), (r8v3 java.lang.String) binds: [B:35:0x0052, B:37:0x005a, B:39:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r12 = this;
            X.13F3 r0 = r12.LLJJJJ
            if (r0 != 0) goto L15
            monitor-enter(r12)
            X.13F3 r0 = r12.LLJJJJ     // Catch: java.lang.Throwable -> L11
            if (r0 != 0) goto L14
            X.13F3 r0 = r12.Ts()     // Catch: java.lang.Throwable -> L11
            r12.LLJJJJ = r0     // Catch: java.lang.Throwable -> L11
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L11
            goto L15
        L11:
            r0 = move-exception
            monitor-exit(r12)
            throw r0
        L14:
            monitor-exit(r12)
        L15:
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r4 = r0.ie()
            if (r4 != 0) goto L1c
            return
        L1c:
            com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel r3 = r12.Xs()
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r0 = r4.tiktokMinisParams
            r2 = 0
            if (r0 == 0) goto L90
            java.util.Map<java.lang.String, ? extends java.lang.Object> r1 = r0.logExtra
        L27:
            X.13Od r5 = new X.13Od
            java.lang.String r6 = r4.clientKey
            java.lang.String r10 = ""
            if (r6 != 0) goto L30
            r6 = r10
        L30:
            if (r1 == 0) goto L40
            java.lang.String r0 = "req_id"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L40
            java.lang.String r7 = r0.toString()
            if (r7 != 0) goto L43
        L40:
            r7 = r10
            if (r1 == 0) goto L51
        L43:
            java.lang.String r0 = "creative_id"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L51
            java.lang.String r8 = r0.toString()
            if (r8 != 0) goto L54
        L51:
            r8 = r10
            if (r1 == 0) goto L62
        L54:
            java.lang.String r0 = "discount_rate"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L62
            java.lang.String r9 = r0.toString()
            if (r9 != 0) goto L63
        L62:
            r9 = r10
        L63:
            java.lang.String r0 = r4.LJIIJJI()
            if (r0 == 0) goto L6a
            r10 = r0
        L6a:
            X.12x0 r1 = r4.minisStage
            X.12x0 r0 = X.C12x0.MINIS_STAGE_DEBUG
            if (r1 != r0) goto L8e
            r11 = 1
        L71:
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r3.LL = r5
            X.02zH r0 = r12.LL
            java.lang.Object r1 = r0.getValue()
            X.13OP r1 = (X.C13OP) r1
            if (r1 == 0) goto L8d
            com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel r0 = r12.Xs()
            X.13Od r0 = r0.LL
            if (r0 == 0) goto L8a
            java.lang.String r2 = r0.LIZLLL
        L8a:
            r1.LIZ(r2)
        L8d:
            return
        L8e:
            r11 = 0
            goto L71
        L90:
            r1 = r2
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem.Ys():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r6 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(boolean r6) {
        /*
            r5 = this;
            X.02zH r0 = r5.LL
            java.lang.Object r4 = r0.getValue()
            android.view.View r4 = (android.view.View) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            android.view.ViewParent r0 = r4.getParent()
            if (r0 != 0) goto L48
            if (r6 == 0) goto L4b
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            r3 = 0
            if (r0 == 0) goto L1e
            android.view.View r3 = r0.getView()
        L1e:
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L30
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto L30
            android.view.ViewGroup$LayoutParams r2 = new android.view.ViewGroup$LayoutParams
            r1 = -1
            r0 = -2
            r2.<init>(r1, r0)
            r3.addView(r4, r2)
        L30:
            X.13MZ r1 = X.C13MZ.LIZ
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r2 = X.09UP.LJ()
            java.util.Map r1 = X.C13MZ.LIZ(r1)
            java.lang.String r0 = "tm_coupon_ribbon_show"
            r2.sendEvent(r0, r1)
            X.0Izz.LJ(r4)
            return
        L48:
            if (r6 == 0) goto L4b
            goto L30
        L4b:
            X.09uO.LIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem.bt(boolean):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void nH2() {
    }

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Function1<? super Function2<? super Boolean, ? super String, Unit>, Unit> function1 = AnonymousClass1357.LLJJIJIIJIL;
        AnonymousClass1357.LLJJIJIIJIL = null;
        Function0<Unit> function0 = C13614138d.LLJJIJIIJIL;
        C13614138d.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void vy0() {
        Ys();
        MinisCouponViewModel minisCouponViewModelXs = Xs();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(minisCouponViewModelXs), C03M1.LIZJ, null, new 0o45(minisCouponViewModelXs, (InterfaceC252503z4) null), 2);
        bt(false);
    }
}
