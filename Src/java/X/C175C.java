package X;

import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;

/* renamed from: X.175C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175C {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, long j, ShareFromInfo shareFromInfo) {
        0H0z r2 = 0H0y.LIZ("livesdk_follow");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "follow_page_source");
        r2.LJJIIZ(str2, "event_page");
        r2.LJJIIZ(str, "request_page");
        r2.LJJIIZ(Long.valueOf(j), "to_user_id");
        r2.LJJJIL(shareFromInfo);
        r2.LIZ();
    }

    public static void LIZIZ(String str, String str2, long j, ShareFromInfo shareFromInfo) {
        0H0z r2 = 0H0y.LIZ("livesdk_unfollow");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "follow_page_source");
        r2.LJJIIZ(str2, "event_page");
        r2.LJJIIZ(str, "request_page");
        r2.LJJIIZ(Long.valueOf(j), "to_user_id");
        r2.LJJJIL(shareFromInfo);
        r2.LIZ();
    }
}
