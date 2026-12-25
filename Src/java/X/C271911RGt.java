package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.OverlayNativeConfig;

/* renamed from: X.1RGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271911RGt implements InterfaceC271931RGv {
    public static final String LIZ(Aweme aweme) {
        return !TextUtils.isEmpty(09A5.LIZIZ(aweme)) ? 09A5.LIZIZ(aweme) : 02yJ.LIZJ().getString(2131836782);
    }

    public static final String LIZIZ(Aweme aweme) {
        OverlayNativeConfig overlayNativeConfig;
        String str;
        if (!aweme.isAd()) {
            return null;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return (awemeRawAd == null || (overlayNativeConfig = awemeRawAd.getOverlayNativeConfig()) == null || (str = overlayNativeConfig.descText) == null) ? aweme.getDesc() : str;
    }
}
