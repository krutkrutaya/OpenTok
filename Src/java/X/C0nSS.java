package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import java.util.Map;

/* renamed from: X.0NSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSS {
    public static RepostInputFragment LIZ(Aweme aweme, boolean z, String str, String str2, String str3, String str4, 1MbP r9, 1Mc1 r10, CarrierType carrierType, String str5, String str6, String str7, String str8, Map map, int i) {
        String str9 = RepostInputFragment._pnsPageId;
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 256) != 0) {
            r10 = null;
        }
        if ((i & 512) != 0) {
            carrierType = null;
        }
        if ((i & 1024) != 0) {
            str5 = null;
        }
        if ((i & 2048) != 0) {
            str6 = null;
        }
        if ((i & 4096) != 0) {
            str7 = null;
        }
        if ((i & 8192) != 0) {
            str8 = null;
        }
        Map map2 = (i & 16384) == 0 ? map : null;
        RepostInputFragment repostInputFragment = new RepostInputFragment();
        repostInputFragment.LLJJLIIIJLLLLLLLZ = aweme;
        repostInputFragment.LLJLIL = str;
        repostInputFragment.LLJLILLLLZIIL = str2;
        repostInputFragment.LLJLLL = z;
        repostInputFragment.LLJZ = str3;
        repostInputFragment.LLL = str4;
        repostInputFragment.LLLF = false;
        repostInputFragment.LLLFF = r10;
        repostInputFragment.LLLFFI = r9;
        repostInputFragment.LLLI = carrierType;
        repostInputFragment.LLLII = str5;
        repostInputFragment.LLLIIII = str6;
        repostInputFragment.LLLIIIIL = str7;
        repostInputFragment.LLLIIIL = str8;
        if (map2 != null) {
            String str10 = (String) map2.get("enter_method");
            if (str10 != null) {
                repostInputFragment.LLJLILLLLZIIL = str10;
            }
            String str11 = (String) map2.get("publish_repost_text_enter_method");
            if (str11 != null) {
                repostInputFragment.LLLIIL = str11;
            }
        }
        return repostInputFragment;
    }

    public static void LIZIZ(Context context) {
        if (RepostInputFragment.LLLLII == -1) {
            RepostInputFragment.LLLLII = System.currentTimeMillis();
        }
        if (0Acv.LIZ()) {
            04Hp.LIZJ(context, 2131570469);
        }
    }
}
