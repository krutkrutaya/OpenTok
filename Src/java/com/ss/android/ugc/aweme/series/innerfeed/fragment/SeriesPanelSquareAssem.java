package com.ss.android.ugc.aweme.series.innerfeed.fragment;

import X.00HA;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.0AEL;
import X.0JpM;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C07UB;
import X.C07UM;
import X.C0kt8;
import X.C0kt9;
import X.C0ktA;
import X.C0ktD;
import X.C0ku3;
import X.C0ku4;
import X.C0l8E;
import X.C77010kts;
import X.C77250kuq;
import X.InterfaceC77950kxi;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.NoPaymentSeriesPanelSquareAssem;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelSquareAssem extends NoPaymentSeriesPanelSquareAssem implements InterfaceC77950kxi {
    public final C02zH LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(258));
    public final C0l8E LLJLIL = new InterfaceC77950kxi() { // from class: X.0l8E
        @Override // X.InterfaceC77950kxi
        public final void CK0(boolean z) {
        }

        @Override // X.InterfaceC77950kxi
        public final void nG0(C0kt9 c0kt9) {
            this.LL.nG0(c0kt9);
        }
    };
    public boolean LLJLILLLLZIIL;
    public final C07UB LLJLL;

    /* renamed from: com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesPanelSquareAssem$onViewCreated$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) SeriesPanelSquareAssem.this.LLJL.getValue();
            if (miniDramaPaymentService != null) {
                miniDramaPaymentService.LJI(SeriesPanelSquareAssem.this.LLJLIL);
            }
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0l8E] */
    public SeriesPanelSquareAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 804);
        this.LLJLL = new C07UB(C003402zz.LIZ(SeriesRefundRatingViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 805), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // X.InterfaceC77950kxi
    public final void CK0(boolean z) {
    }

    @Override // X.InterfaceC77950kxi
    public final void nG0(C0kt9 c0kt9) {
        if (c0kt9.LIZ() == ct().LLJJJIL) {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ == null || !miniDramaHostServiceLIZ.LJIIIZ(04tK.LIZ(this))) {
                return;
            }
            if (c0kt9 instanceof C77010kts) {
                ((C031L) this.LLJJJIL.getValue()).setLoading(true);
                return;
            }
            if ((c0kt9 instanceof C77250kuq) || (c0kt9 instanceof C0ktA) || (c0kt9 instanceof C0ku3) || (c0kt9 instanceof C0ku4) || (c0kt9 instanceof C0kt8) || !(c0kt9 instanceof C0ktD)) {
                return;
            }
            ((C031L) this.LLJJJIL.getValue()).setLoading(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.NoPaymentSeriesPanelSquareAssem
    public final void onDestroy() {
        if (this.LLJLILLLLZIIL) {
            MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJL.getValue();
            if (miniDramaPaymentService != null) {
                miniDramaPaymentService.LJI(this.LLJLIL);
            }
            this.LLJLILLLLZIIL = false;
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    @Override // com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.NoPaymentSeriesPanelSquareAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) throws X.09uT {
        /*
            r10 = this;
            r4 = r10
            super.onViewCreated(r11)
            boolean r0 = X.C0l23.LIZ()
            r2 = 0
            if (r0 == 0) goto L23
            android.content.Context r0 = r11.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            r3 = 0
            if (r0 == 0) goto L83
            X.04J8 r1 = r0.LIZLLL()
            if (r1 == 0) goto L83
        L1c:
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r1.C7()
            if (r0 == 0) goto L23
            r2 = 1
        L23:
            r4.LLJLILLLLZIIL = r2
            if (r2 == 0) goto L36
            X.02zH r0 = r4.LLJL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.service.MiniDramaPaymentService r1 = (com.ss.android.ugc.aweme.service.MiniDramaPaymentService) r1
            if (r1 == 0) goto L36
            X.0l8E r0 = r4.LLJLIL
            r1.LJI(r0)
        L36:
            X.02zH r0 = r4.LLJL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.service.MiniDramaPaymentService r1 = (com.ss.android.ugc.aweme.service.MiniDramaPaymentService) r1
            if (r1 == 0) goto L45
            X.0l8E r0 = r4.LLJLIL
            r1.LIZLLL(r0)
        L45:
            boolean r0 = r4.LLJLILLLLZIIL
            if (r0 != 0) goto L5d
            androidx.lifecycle.LifecycleOwner r0 = r4.getHostLifecycleOwner()
            if (r0 == 0) goto L5d
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()
            if (r1 == 0) goto L5d
            com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesPanelSquareAssem$onViewCreated$1 r0 = new com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesPanelSquareAssem$onViewCreated$1
            r0.<init>()
            r1.addObserver(r0)
        L5d:
            X.0JpM r0 = com.ss.android.ugc.aweme.service.MiniDramaHostService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaHostService r0 = X.0JpM.LIZ()
            if (r0 == 0) goto L6b
            r0.LIZIZ()
        L6b:
            X.07UB r0 = r4.LLJLL
            com.bytedance.assem.arch.viewModel.AssemViewModel r5 = r0.getValue()
            X.0l5V r6 = new X.C002802zt() { // from class: X.0l5V
                static {
                    /*
                        X.0l5V r0 = new X.0l5V
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0l5V) X.0l5V.LL X.0l5V
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0l5V.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0l0p> r3 = X.C78800l0p.class
                        java.lang.String r2 = "getHasRefund()Ljava/lang/Boolean;"
                        r1 = 0
                        java.lang.String r0 = "hasRefund"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0l5V.<init>():void");
                }

                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0l0p r2 = (X.C78800l0p) r2
                        java.lang.Boolean r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0l5V.get(java.lang.Object):java.lang.Object");
                }
            }
            X.06D5 r7 = X.06L2.LIZJ()
            kotlin.jvm.internal.AwS573S0100000_21_I1 r8 = new kotlin.jvm.internal.AwS573S0100000_21_I1
            r0 = 207(0xcf, float:2.9E-43)
            r8.<init>(r4, r0)
            r9 = 4
            X.06Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            return
        L83:
            android.content.Context r0 = r11.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto Lae
            android.content.Context r0 = r11.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto La0
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto Lae
            goto L23
        La0:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L23
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lae
            goto L23
        Lae:
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r11)
            if (r1 == 0) goto L23
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto Lbe
            android.app.Activity r3 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Lbe:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto Lca
            boolean r0 = r3 instanceof X.C038D
            if (r0 != 0) goto Lda
            goto L23
        Lca:
            boolean r0 = r3 instanceof X.C038D
            if (r0 == 0) goto L23
            X.038D r3 = (X.C038D) r3
            boolean r0 = r3.getEnableSAF()
            if (r0 != 0) goto Lda
            goto L23
        Ld8:
            if (r1 == 0) goto L23
        Lda:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto Le4
            X.04J8 r1 = (X.04J8) r1
            if (r1 == 0) goto L23
            goto L1c
        Le4:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            goto Ld8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesPanelSquareAssem.onViewCreated(android.view.View):void");
    }
}
