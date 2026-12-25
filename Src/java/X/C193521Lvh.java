package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Lvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193521Lvh {
    public static final Map<Integer, 0Cnk> LIZ = new LinkedHashMap();
    public static final Map<String, 0Cnk> LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("_uid_", (Object) null)});

    @InterfaceC233106mP
    public static Map LIZ(0G6C r5) {
        String string;
        String string2;
        Pair[] pairArr = new Pair[4];
        String str = r5.LIZLLL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("video_link_id", str);
        String str3 = r5.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("video_link_item_id", str3);
        0DSX r0 = r5.LIZ;
        if (r0 == null || (string = Integer.valueOf(r0.getRawValue()).toString()) == null) {
            string = "";
        }
        pairArr[2] = new Pair("video_link_share_type", string);
        0DSX r02 = r5.LIZ;
        if (r02 != null && (string2 = Integer.valueOf(r02.getFollowFrom()).toString()) != null) {
            str2 = string2;
        }
        pairArr[3] = new Pair("from", str2);
        return 02y9.LJIIJJI(pairArr);
    }
}
