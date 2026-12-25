package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2589710q6 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    public C2589710q6(String str) {
        this.LIZ = str;
    }

    public final Map<String, String> LIZ() {
        String str = this.LIZ;
        if (str == null) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("inspiration_session_id", str);
        pairArr[1] = new Pair("bot_type", 03Tx.LIZ(this.LIZ) ? "csi" : "tako");
        return 02y9.LJIIJJI(pairArr);
    }
}
