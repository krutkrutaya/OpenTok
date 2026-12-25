package X;

import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84610lMy {
    public static final C84610lMy LIZ = new C84610lMy();

    public static void LIZ(String str, String str2, String str3, int i, long j, String str4, String str5, int i2) {
        Object c030f;
        try {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("operation", str);
            pairArr[1] = new Pair("result", str2);
            pairArr[2] = new Pair("success", Intrinsics.LJI(str2, "success") ? "1" : "0");
            pairArr[3] = new Pair("duration", String.valueOf(j));
            pairArr[4] = new Pair("caller_type", str3);
            pairArr[5] = new Pair("check_type", str4);
            pairArr[6] = new Pair("signature_hit", String.valueOf(i));
            pairArr[7] = new Pair("has_data", String.valueOf(i2));
            HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
            if (str5 != null) {
                mapLJIIIZ.put("exception_name", str5);
            }
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("drama_tt_referrer_provider_perf", mapLJIIIZ);
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }
}
