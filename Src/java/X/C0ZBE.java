package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0ZBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBE {
    public static final C0ZBE LIZ = new C0ZBE();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(75));

    public static int LIZ(String str) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(new JSONObject(str).optInt("status_code", -1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }
}
