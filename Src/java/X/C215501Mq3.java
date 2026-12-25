package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215501Mq3 {
    public static String LIZ(C215491Mq2 c215491Mq2) {
        Aweme aweme = c215491Mq2.LIZJ;
        if (aweme == null || aweme.getAwemeType() != 43) {
            if (!08Mh.LJII(c215491Mq2.LIZJ)) {
                return "now_others_post";
            }
            Aweme aweme2 = c215491Mq2.LIZJ;
            return (aweme2 == null || !AwemeExtKt.isPrivate(aweme2)) ? "now_post" : "now_post_memory";
        }
        if (!08Mh.LJII(c215491Mq2.LIZJ)) {
            return "now_others_video_post";
        }
        Aweme aweme3 = c215491Mq2.LIZJ;
        return (aweme3 == null || !AwemeExtKt.isPrivate(aweme3)) ? "now_video" : "now_video_memory";
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "now_post_memory") || Intrinsics.LJI(str, "now_video_memory");
    }
}
