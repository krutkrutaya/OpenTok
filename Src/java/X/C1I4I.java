package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1I4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4I {
    public static final C1I4I LIZ = new C1I4I();
    public static final ConcurrentHashMap<String, C1I4J> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(C1I1B c1i1b, String str) {
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, C1I4J> concurrentHashMap = LIZIZ;
        C1I2C c1i2c = c1i1b.scene;
        String trackValue = c1i2c == C1I2C.CHAT ? "dm" : c1i2c.getTrackValue();
        String str2 = c1i1b.entrance;
        if (c0.LJJJJJ(str2)) {
            int i = C1I2E.LIZ[c1i1b.scene.ordinal()];
            if (i == 1) {
                str2 = "homepage_hot";
            } else if (i == 2) {
                str2 = "chat";
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                str2 = "";
            }
        }
        concurrentHashMap.put(strLIZIZ, new C1I4J(trackValue, str2, c1i1b.versionId, c1i1b.postId));
    }

    public static String LIZIZ(String str) {
        String string;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }

    public static void LIZJ(String str, C1I4J c1i4j, int i, long j) {
        String str2;
        String str3;
        String str4;
        try {
            Pair[] pairArr = new Pair[7];
            String str5 = c1i4j != null ? c1i4j.LIZ : null;
            String str6 = "";
            if (str5 == null) {
                str5 = "";
            }
            pairArr[0] = new Pair("scene", str5);
            pairArr[1] = new Pair("jsb_name", str);
            pairArr[2] = new Pair("duration_ms", String.valueOf(j));
            pairArr[3] = new Pair("result_code", String.valueOf(i));
            if (c1i4j == null || (str2 = c1i4j.LIZIZ) == null) {
                str2 = "";
            }
            pairArr[4] = new Pair("enter_from", str2);
            if (c1i4j == null || (str3 = c1i4j.LIZJ) == null) {
                str3 = "";
            }
            pairArr[5] = new Pair("playable_version_id", str3);
            if (c1i4j != null && (str4 = c1i4j.LIZLLL) != null) {
                str6 = str4;
            }
            pairArr[6] = new Pair("playable_post_id", str6);
            C1I2I.LJIJI("playable_jsb_tracker", C754102y9.LJIIJJI(pairArr), false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static C1I4K LIZLLL(CompletionBlock completionBlock, String str, String str2) {
        return new C1I4K(str, LIZIZ.get(LIZIZ(str2)), SystemClock.elapsedRealtime(), completionBlock);
    }
}
