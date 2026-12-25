package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback;

import X.033M;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040a;
import X.09uT;
import X.C232780zox;
import X.C234270zrM;
import X.C234770zsA;
import X.C234800zsD;
import X.C235100zsh;
import X.C235920zu1;
import X.C236010zuA;
import X.C236180zuR;
import X.C236750zvM;
import X.InterfaceC234670zs0;
import X.InterfaceC234760zs9;
import X.InterfaceC234830zsG;
import X.InterfaceC234910zsO;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendationCartFeedbackPresenter {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final InterfaceC234670zs0 LIZ;
    public final C232780zox LIZIZ;
    public final 033M LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final InterfaceC234760zs9 LJFF;
    public final Function0<Map<String, String>> LJI;
    public C234270zrM LJII;
    public boolean LJIIIIZZ;
    public C234800zsD LJIIIZ;
    public C234770zsA LJIIJ;
    public WeakReference<View> LJIIJJI;
    public 040a LJIIL;
    public final 03SV LJIILIIL;

    static {
        new C236750zvM();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecommendationCartFeedbackPresenter(InterfaceC234670zs0 interfaceC234670zs0, C232780zox c232780zox, 033M r5, String str, String str2, InterfaceC234760zs9 interfaceC234760zs9, Function0<? extends Map<String, String>> function0) {
        this.LIZ = interfaceC234670zs0;
        this.LIZIZ = c232780zox;
        this.LIZJ = r5;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = interfaceC234760zs9;
        this.LJI = function0;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIILIIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public /* synthetic */ RecommendationCartFeedbackPresenter(InterfaceC234670zs0 interfaceC234670zs0, C232780zox c232780zox, 033M r11, String str, String str2, Function0 function0) {
        this(interfaceC234670zs0, c232780zox, r11, str, str2, null, function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0317 A[PHI: r8
  0x0317: PHI (r8v7 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r8v6 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r8v8 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:127:0x02fc, B:134:0x030e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x033f A[PHI: r10
  0x033f: PHI (r10v7 java.lang.String) = (r10v6 java.lang.String), (r10v9 java.lang.String), (r10v9 java.lang.String), (r10v9 java.lang.String) binds: [B:146:0x033b, B:46:0x00c8, B:48:0x00cc, B:50:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6 A[PHI: r10
  0x00c6: PHI (r10v9 java.lang.String) = (r10v6 java.lang.String), (r10v10 java.lang.String) binds: [B:146:0x033b, B:44:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter r29, X.C234320zrR r30, android.view.View r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter.LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter, X.0zrR, android.view.View, int, int):void");
    }

    public final void LIZ(Lifecycle lifecycle) {
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter$bindLifecycle$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LIZJ(false);
                }
            }
        });
    }

    public final void LIZIZ(InterfaceC234830zsG interfaceC234830zsG) {
        InterfaceC234760zs9 interfaceC234760zs9 = this.LJFF;
        if (interfaceC234760zs9 != null) {
            interfaceC234760zs9.LJII(interfaceC234830zsG);
        }
        if (interfaceC234830zsG instanceof C234800zsD) {
            InterfaceC234670zs0 interfaceC234670zs0 = this.LIZ;
            C236010zuA c236010zuA = ((C234800zsD) interfaceC234830zsG).LIZ;
            WeakReference<View> weakReference = this.LJIIJJI;
            interfaceC234670zs0.LJIIIIZZ(c236010zuA, weakReference != null ? weakReference.get() : null);
            return;
        }
        if (!(interfaceC234830zsG instanceof C234770zsA)) {
            throw new 09uT();
        }
        C234770zsA c234770zsA = (C234770zsA) interfaceC234830zsG;
        InterfaceC234910zsO interfaceC234910zsO = c234770zsA.LIZIZ;
        if (interfaceC234910zsO instanceof C235920zu1) {
            this.LIZ.LJI(c234770zsA.LIZ);
        } else if (interfaceC234910zsO instanceof C236180zuR) {
            this.LIZ.LIZIZ(c234770zsA.LIZ.LIZ(), c234770zsA.LIZ.LIZIZ.LJIIL);
        } else {
            if (!(interfaceC234910zsO instanceof C235100zsh)) {
                throw new 09uT();
            }
            this.LIZ.LIZJ(((C235100zsh) interfaceC234910zsO).LIZ);
        }
    }

    public final void LIZJ(boolean z) {
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        if (z) {
            this.LIZ.LJ();
        }
        this.LJII = null;
        this.LJIIJJI = null;
    }
}
