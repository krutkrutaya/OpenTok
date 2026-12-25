package X;

import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.13HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HI {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(JSONObject jSONObject, C13HJ c13hj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LJLLLL(1, 00fM.I3(jSONObject)));
        sbLIZ.append(",\"records\":");
        sbLIZ.append(C03SI.LJJLIIIJLJLI(c13hj.LIZ, ",", "[", "]", 0, null, AFwS212S0000000_29_I1.get$arr$(330), 24));
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
