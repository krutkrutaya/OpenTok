package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HY3 implements C0HY0 {
    public final 02zH LIZ = 02zF.LIZJ(new 0n0v());
    public String LIZIZ;

    public final Aweme LIZ() {
        IAwemeService iAwemeService;
        String str = this.LIZIZ;
        if ((str == null || str.length() == 0) || (iAwemeService = (IAwemeService) this.LIZ.getValue()) == null) {
            return null;
        }
        return iAwemeService.Bw(this.LIZIZ);
    }

    public final boolean LIZIZ(String str) {
        Aweme awemeLIZ;
        AwemeRawAd awemeRawAd;
        return (!Intrinsics.LJI(str, "instant_page") || (awemeLIZ = LIZ()) == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null || awemeRawAd.getDetailBottomBanner() == null) ? false : true;
    }
}
