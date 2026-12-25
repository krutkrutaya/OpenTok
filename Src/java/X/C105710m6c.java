package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105710m6c extends 09pk {
    public C105710m6c(0AOH r1) {
        super(r1);
    }

    public final void LIZ(int i, String str) {
        C0m0E.LIZ(((09pk) this).LIZ, "positive");
        super.LIZ(i, str);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        if (C105730m6e.LIZ[bannerActionType.ordinal()] != 1) {
            0AOB r2 = ((09pk) this).LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        C0m0E.LIZ(((09pk) this).LIZ, "negative");
        C02zH c02zH = C105720m6d.LIZ;
        String str = ((09pk) this).LIZ.LIZIZ;
        Set<String> set = C105720m6d.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        set.add(str);
        if (C105720m6d.LIZJ) {
            return;
        }
        C02zH c02zH2 = C105720m6d.LIZ;
        int i = ((Keva) c02zH2.getValue()).getInt("close_count", 0) + 1;
        ((Keva) c02zH2.getValue()).storeInt("close_count", i);
        ((Keva) c02zH2.getValue()).storeLong("last_closed_time", System.currentTimeMillis());
        if (i >= 2) {
            C105720m6d.LIZJ = true;
        }
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        Aweme aweme;
        C02zH c02zH = C105720m6d.LIZ;
        if (!C03SI.LJJJJJL((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), C105720m6d.LIZIZ)) {
            if (C105720m6d.LIZJ) {
                return true;
            }
            C02zH c02zH2 = C105720m6d.LIZ;
            int i = ((Keva) c02zH2.getValue()).getInt("close_count", 0);
            long j = 604800 * 1000;
            long j2 = 2592000 * 1000;
            long jCurrentTimeMillis = System.currentTimeMillis() - ((Keva) c02zH2.getValue()).getLong("last_closed_time", 0L);
            boolean z = jCurrentTimeMillis >= j;
            boolean z2 = jCurrentTimeMillis >= j2;
            if (i == 0 || i == 1) {
                return true;
            }
            if (i == 2) {
                return z;
            }
            if (i == 3) {
                return z2;
            }
        }
        return false;
    }
}
