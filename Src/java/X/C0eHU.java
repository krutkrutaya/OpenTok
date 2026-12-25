package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0EHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHU extends 02zD implements Function0<Runnable> {
    public final /* synthetic */ C0EHJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EHU(C0EHJ c0ehj) {
        super(0);
        this.LL = c0ehj;
    }

    public final Object invoke() {
        final C0EHJ c0ehj = this.LL;
        return new Runnable() { // from class: X.0ELb
            public final void LIZ() {
                C0EHJ c0ehj2 = c0ehj;
                float f = ((05WK) c0ehj2.LJ.getValue()).LJFF;
                if (Float.isNaN(c0ehj2.LJFF)) {
                    c0ehj2.LJFF = f;
                    c0ehj2.LIZ();
                    return;
                }
                float f2 = f - c0ehj2.LJFF;
                if (f2 > ((Number) c0ehj2.LIZLLL.getValue()).floatValue()) {
                    c0ehj2.LIZIZ(1);
                    c0ehj2.LJFF = f;
                    c0ehj2.LIZ();
                    return;
                }
                float f3 = c0ehj2.LJFF;
                if (f3 < 40.0f && f2 < 0.0f) {
                    c0ehj2.LJFF = f;
                    c0ehj2.LIZ();
                } else if (f3 < 40.0f || f2 >= 0.0f) {
                    c0ehj2.LJFF = f;
                    c0ehj2.LIZ();
                } else {
                    c0ehj2.LIZIZ(2);
                    c0ehj2.LJFF = f;
                    c0ehj2.LIZ();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PrfThermalInfoReporter@5c8d.reportRunnable$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PrfThermalInfoReporter@5c8d.reportRunnable$2$1");
                }
                02xm.LIZIZ("PrfThermalInfoReporter@5c8d.reportRunnable$2$1");
            }
        };
    }
}
