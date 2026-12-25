package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0I6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80070I6r {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);

    public static final void LIZ(String str, Function1<? super JSONObject, Unit> function1) {
        try {
            030D.constructor-impl(040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C80090I6t(str, function1, null), 3));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
