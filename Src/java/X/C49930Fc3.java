package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;

/* renamed from: X.0Fc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49930Fc3 implements InterfaceC49910Fc1 {
    public static final C49930Fc3 LIZ = new C49930Fc3();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C49960Fc6());

    @Override // X.InterfaceC49910Fc1
    public final void LIZJ(String str) {
        Unit unit;
        try {
            Keva keva = (Keva) LIZIZ.getValue();
            if (keva != null) {
                keva.erase(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC49910Fc1
    public final void LIZLLL(String str, long j) {
        Unit unit;
        try {
            Keva keva = (Keva) LIZIZ.getValue();
            if (keva != null) {
                keva.storeLong(str, j);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC49910Fc1
    public final long getLong(String str) {
        Long lValueOf;
        try {
            Keva keva = (Keva) LIZIZ.getValue();
            lValueOf = Long.valueOf(keva != null ? keva.getLong(str, 0L) : 0L);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }
}
