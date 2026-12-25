package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.08MM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MM {
    public static String LIZ(int i, String str, boolean z) {
        if (TextUtils.equals(str, "following_window")) {
            return "following_window";
        }
        if (TextUtils.equals(str, "homepage_friends")) {
            return "homepage_friends";
        }
        if (TextUtils.equals(str, "paid_series_detail_page")) {
            return "paid_series_detail_page";
        }
        if (TextUtils.equals(str, "homepage_nearby")) {
            return "homepage_nearby";
        }
        if (C148503iI.LIZIZ.LJIIIIZZ(str)) {
            return str;
        }
        if (i == 0) {
            return "homepage_hot";
        }
        if (i == 1) {
            return "homepage_follow";
        }
        if (i == 2) {
            return "homepage_fresh";
        }
        String str2 = "personal_homepage";
        if (i != 1000 && i != 1001) {
            str2 = "others_homepage";
            if (i != 2000 && i != 2001) {
                return i != 3002 ? i != 3003 ? i != 4000 ? i != 4001 ? i != 9000 ? i != 9001 ? i != 21000 ? TextUtils.equals(str, "upload") ? BuildConfig.BUILD_TYPE : str : "mall_racun_channel" : "playlist" : "discovery" : "single_Msong_fresh" : z ? "single_song" : "single_song_hot" : "challenge_fresh" : "challenge";
            }
        }
        return str2;
    }

    public static String LIZIZ(Aweme aweme) {
        VideoUrlModel playAddr;
        if (aweme != null) {
            try {
                if (!AwemeExtKt.isAdTraffic(aweme) || aweme.getVideo() == null || (playAddr = aweme.getVideo().getPlayAddr()) == null) {
                    return null;
                }
                return playAddr.getOriginUri();
            } catch (Throwable unused) {
            }
        }
        return null;
    }
}
