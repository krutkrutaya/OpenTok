package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134840eqi {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0eKN LIZ(final String str, String str2, C0eKP c0eKP, final Function1 function1) throws 09uT {
        08nL r0;
        final 0Azm r1;
        if (str.length() == 0) {
            if (function1 != null) {
                function1.invoke(new C0eKK(str, false, "empty url"));
            }
            return new C0eKN() { // from class: X.0eql
                @Override // X.C0eKN
                public final void cancel() {
                }
            };
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0961 r2 = 09SS.LJIIIIZZ(str);
        r2.LIZLLL(str2);
        int i = C134850eqj.LIZ[c0eKP.LIZ.ordinal()];
        if (i == 1) {
            r0 = 08nL.LOW;
        } else if (i == 2) {
            r0 = 08nL.MEDIUM;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r0 = 08nL.HIGH;
        }
        r2.LJJIII = r0;
        if (c0eKP.LIZIZ) {
            r1 = r2.LJIJJ(new 0bJm() { // from class: X.0eqh
                public final void LIZ(File file) {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, file != null, null));
                }

                public final void LIZIZ() {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, false, "cancelled"));
                }

                public final void onFailed(Throwable th) {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, false, th != null ? th.getMessage() : null));
                }
            });
        } else {
            r2.LJJIL(030C.LIZ());
            r1 = r2.LJJIIZI(new 0BJW() { // from class: X.0eqg
                public final void LIZ(Bitmap bitmap) {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, bitmap != null, null));
                }

                public final void LIZIZ() {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, false, "cancelled"));
                }

                public final void onFailed(Throwable th) {
                    C134840eqi.LIZIZ(atomicBoolean, function1, new C0eKK(str, false, th != null ? th.getMessage() : null));
                }
            });
        }
        return new C0eKN(r1) { // from class: X.0emd
            public final 0Azm LIZ;
            public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

            {
                this.LIZ = r1;
            }

            @Override // X.C0eKN
            public final void cancel() {
                if (this.LIZIZ.compareAndSet(false, true)) {
                    try {
                        this.LIZ.cancel();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        };
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, Function1<? super C0eKK, Unit> function1, C0eKK c0eKK) {
        if (!atomicBoolean.compareAndSet(false, true) || function1 == null) {
            return;
        }
        function1.invoke(c0eKK);
    }
}
