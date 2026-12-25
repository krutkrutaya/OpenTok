package X;

import android.widget.FrameLayout;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.1Cag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135831Cag {
    public final 0G3C LIZ;
    public final FrameLayout LIZIZ;
    public C1CY4 LIZJ;
    public String LIZLLL;
    public final C135841Cah LJ = new InterfaceC135901Can() { // from class: X.1Cah
        @Override // X.InterfaceC135901Can
        public final void LIZ(boolean z) {
            C1CY4 c1cy4 = this.LL.LIZJ;
            if (c1cy4 != null) {
                c1cy4.LJIIIIZZ(z);
            }
        }

        @Override // X.InterfaceC135901Can
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC135901Can
        public final void LIZLLL(int i) {
        }

        @Override // X.InterfaceC135901Can
        public final void LJII() {
        }

        @Override // X.InterfaceC135901Can
        public final void LJIIIZ(int i, boolean z) {
        }

        @Override // X.InterfaceC135901Can
        public final void LJIIJ(boolean z) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Cah] */
    public C135831Cag(0G3C r2, FrameLayout frameLayout) {
        this.LIZ = r2;
        this.LIZIZ = frameLayout;
    }

    public final void LIZ() {
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            this.LIZ.LIZLLL.LIZ(this.LJ);
            this.LIZLLL = null;
            this.LIZ.LIZIZ.LIZLLL("mix_mall_pendant_layer_ready", 0, 0FuA.NATIVE, 02y9.LJII());
            00fM.LJJJIL(this.LIZIZ);
            00fM.LJLLL(8, this.LIZIZ);
            C1CY4 c1cy4 = this.LIZJ;
            if (c1cy4 != null) {
                c1cy4.release();
            }
            this.LIZJ = null;
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            this.LIZ.LIZLLL.LIZ(this.LJ);
            this.LIZLLL = null;
            this.LIZ.LIZIZ.LIZLLL("mix_mall_pendant_layer_ready", 0, 0FuA.NATIVE, 02y9.LJII());
            00fM.LJJJIL(this.LIZIZ);
            00fM.LJLLL(8, this.LIZIZ);
            C1CY4 c1cy42 = this.LIZJ;
            if (c1cy42 != null) {
                c1cy42.release();
            }
            this.LIZJ = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }
}
