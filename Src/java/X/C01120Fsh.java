package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01120Fsh extends 02zD implements Function0<C0yeD> {
    public C01120Fsh() {
        super(0);
    }

    public final Object invoke() {
        return new 04ct() { // from class: X.0yeD
            public final void LIZ(07jB r6) {
                0OPT r0;
                if (r6 == null || (r0 = r6.LIZIZ) == null) {
                    return;
                }
                int i = C0yeC.LIZ[r0.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        040A.LIZLLL((033M) C0FsW.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZPx("clean_when_physical_low", (03z4) null), 3);
                    }
                } else {
                    int i2 = r6.LIZLLL;
                    if (i2 == 8 || i2 == 9) {
                        040A.LIZLLL((033M) C0FsW.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZPx("clean_when_java_low", (03z4) null), 3);
                    }
                }
            }
        };
    }
}
