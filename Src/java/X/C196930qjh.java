package X;

import android.content.Intent;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0qjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196930qjh implements 07Ah {
    public final 06w5 LIZ;

    public C196930qjh(06w5 r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(Intent intent, Throwable th) {
        Unit unit;
        String string;
        06w5 r1 = this.LIZ;
        if (r1 != null && !r1.LIZ) {
            return false;
        }
        try {
            C196920qjg.LIZJ(intent, th, r1);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            Pair[] pairArr = new Pair[1];
            if (intent == null || (string = intent.toString()) == null) {
                string = "null";
            }
            pairArr[0] = new Pair("intent", string);
            06wZ.LIZ(th3, "conversion_recorder_onActivityStarted_error", 02y9.LJIILJJIL(pairArr));
        }
        return false;
    }
}
