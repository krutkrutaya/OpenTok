package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xRS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252340xRS {
    public final 00QW<C252010xQv> LIZ;
    public final 00QW<Function0<Unit>> LIZIZ;

    public C252340xRS() {
        this(null, null);
    }

    public C252340xRS(00QW<C252010xQv> r1, 00QW<Function0<Unit>> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static C252340xRS LIZ(C252340xRS c252340xRS, 00QW r2, 00QW r3, int i) {
        if ((i & 1) != 0) {
            r2 = c252340xRS.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c252340xRS.LIZIZ;
        }
        c252340xRS.getClass();
        return new C252340xRS(r2, r3);
    }
}
