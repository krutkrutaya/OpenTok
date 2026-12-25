package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131950n9a {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static final void LIZ(String str, String str2, String str3, String str4) {
        try {
            if (Intrinsics.LJI("goods_search", str) && Intrinsics.LJI("goods_search", str2) && Intrinsics.LJI(str3, str4) && !LIZIZ && !LIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C047Q.LLJJIJIIJIL.getClass();
                String str5 = (String) C047S.LIZIZ(str2).get("start_click_time");
                long j = str5 != null ? CastLongProtector.parseLong(str5) : 0L;
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("enter_from", str2, r3);
                r4.LJI("aweme_id", str4, r3);
                if (j > 0) {
                    r4.LIZLLL(jCurrentTimeMillis - j, "duration");
                }
                C047M.LJIIZILJ("rd_tiktokec_shop_search_video_page_load", r4.LIZ);
                LIZIZ = true;
                LIZ = true;
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
        }
    }
}
