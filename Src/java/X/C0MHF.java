package X;

import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0mHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, Integer num, String str6, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            num = null;
        }
        if ((i & 128) != 0) {
            str6 = null;
        }
        LinkedHashMap linkedHashMap = (i & 256) != 0 ? new LinkedHashMap() : null;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", "topic_detail");
        pairArr[1] = new Pair("enter_method", str);
        pairArr[2] = new Pair("previous_page", str2);
        pairArr[3] = new Pair("category", str3);
        pairArr[4] = new Pair("topic_id", str4);
        pairArr[5] = new Pair("topic_title", str5);
        pairArr[6] = new Pair("topic_rate", num != null ? num.toString() : null);
        pairArr[7] = new Pair("status", str6);
        C047M.LJIIZILJ("post_topic_review", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), linkedHashMap));
    }
}
