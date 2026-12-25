package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.06XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XJ {
    public static final Set<String> LIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final Set<Long> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());

    public static void LIZ(Aweme aweme) {
        Long creativeId;
        if (aweme.isAd()) {
            try {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
                    return;
                }
                LIZIZ.add(Long.valueOf(creativeId.longValue()));
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZIZ(List<? extends Aweme> list) {
        if (list == null) {
            return;
        }
        for (Aweme aweme : list) {
            if (aweme != null && aweme.getAid() != null) {
                Set<String> set = LIZ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                set.add(aid);
                LIZ(aweme);
            }
        }
        0Ct1.LIZ(LIZIZ);
    }

    public static final void LIZJ(List<? extends Aweme> list) {
        if (list == null) {
            return;
        }
        for (Aweme aweme : list) {
            if (aweme != null && aweme.getAid() != null) {
                Set<String> set = LIZ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                set.add(aid);
                LIZ(aweme);
            }
        }
    }
}
