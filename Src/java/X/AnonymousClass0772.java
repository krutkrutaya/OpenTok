package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0772, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0772 extends C3349076t {
    public boolean LJ;
    public final AnonymousClass0776 LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0776] */
    public AnonymousClass0772(C3341076l c3341076l) {
        super(c3341076l);
        this.LJFF = new Function0() { // from class: X.0776
            public final Object invoke() {
                WeakReference<View> weakReference;
                View view;
                AnonymousClass0772 anonymousClass0772 = this.LL;
                if (anonymousClass0772.LJ) {
                    C3345076p c3345076p = anonymousClass0772.LIZ.LJI;
                    if (c3345076p.LIZIZ && (weakReference = c3345076p.LIZ) != null && (view = weakReference.get()) != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                    final String str = "IE-HideCoverTimeout";
                    anonymousClass0772.LJIILIIL(anonymousClass0772.LIZJ, "IE-HideCoverTimeout");
                    C3349076t.LJIIL("HideCoverTimeoutAnalyzer", new 0QJC(str) { // from class: X.1Wfu
                    }, anonymousClass0772.LIZJ);
                }
                return Unit.LIZ;
            }
        };
    }

    @Override // X.C3349076t, X.InterfaceC3338076i
    public final void LIZIZ() {
        03ah.LJFF.removeCallbacks(new 0I9M(this.LJFF));
    }

    @Override // X.C3349076t, X.InterfaceC3338076i
    public final void LJ() {
        this.LJ = true;
    }

    @Override // X.C3349076t, X.InterfaceC3338076i
    public final void LJFF() {
        this.LJ = false;
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIIZ() {
        if (this.LJ) {
            00fM.LJJZZI(300L, 03ah.LJFF, new 0QJj(this.LJFF));
        }
    }
}
