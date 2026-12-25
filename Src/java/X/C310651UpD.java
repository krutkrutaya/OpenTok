package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.text.w;

/* renamed from: X.1UpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310651UpD {
    public static final String LIZ(Aweme aweme, String str) {
        Video video;
        if (aweme != null && aweme.getVideo() != null && (video = aweme.getVideo()) != null && video.isNeedSetCookie() && str != null && !TextUtils.isEmpty(str)) {
            Video video2 = aweme.getVideo();
            if (video2 != null && video2.isNeedSetCookie() && w.LJJIIZ(str, "http://", false)) {
                06DR.LIZIZ.LJJIIZ(str);
                return str;
            }
            06wQ r1 = 06wQ.LJIIL(str);
            if (r1 != null && r1.LJIILLIIL("ss_is_p_v_ss") == null) {
                06wV r12 = r1.LJIIJJI();
                r12.LJIIL("ss_is_p_v_ss", "1");
                return r12.toString();
            }
        }
        return str;
    }

    public static final String LIZIZ(String str, boolean z) {
        if (!z || str == null || TextUtils.isEmpty(str)) {
            return str;
        }
        if (w.LJJIIZ(str, "http://", false)) {
            06DR.LIZIZ.LJJIIZ(str);
            return str;
        }
        06wQ r1 = 06wQ.LJIIL(str);
        if (r1 == null || r1.LJIILLIIL("ss_is_p_v_ss") != null) {
            return str;
        }
        06wV r12 = r1.LJIIJJI();
        r12.LJIIL("ss_is_p_v_ss", "1");
        return r12.toString();
    }
}
