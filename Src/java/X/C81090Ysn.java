package X;

import android.net.Uri;
import android.util.Log;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Ysn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81090Ysn {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Uri uri, String str, String str2) {
        try {
            0H50.LJII(1, "livesdk_schema_handle", 02y9.LJIIJJI(new Pair[]{new Pair("base_uri", uri.buildUpon().clearQuery().build().toString()), new Pair("full_uri", uri.toString()), new Pair("stack_trace", Log.getStackTraceString(new Throwable())), new Pair("scheme", uri.getScheme()), new Pair("host", uri.getHost()), new Pair("handler_type", str), new Pair("handler_path", str2)}));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
