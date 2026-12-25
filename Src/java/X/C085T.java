package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.085T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C085T {
    public static final List<C085V> LIZ;
    public static final AtomicBoolean LIZIZ;
    public static final AtomicBoolean LIZJ;

    static {
        C085V[] c085vArr = new C085V[3];
        c085vArr[0] = C4476084y.LIZJ() ? new C085V() { // from class: X.085Y
            public static final /* synthetic */ int LIZ = 0;

            @Override // X.C085V
            public final void LIZ(C08DS c08ds) {
            }

            @Override // X.C085V
            public final void LIZIZ() {
                C4476084y.LIZJ = true;
            }

            @Override // X.C085V
            public final void LIZJ(C08HJ c08hj) {
            }
        } : null;
        c085vArr[1] = ((Boolean) 065z.LIZIZ.getValue()).booleanValue() ? new 0fkB() : null;
        c085vArr[2] = ((Boolean) 04rJ.LIZIZ.getValue()).booleanValue() ? new 0fkC() : null;
        LIZ = C03BU.LJJIFFI(c085vArr);
        LIZIZ = new AtomicBoolean(false);
        LIZJ = new AtomicBoolean(false);
    }
}
