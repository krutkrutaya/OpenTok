package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121990mni {
    public static String LIZ(Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((aweme.getAwemeType() == 13 && (aweme = aweme.getForwardItem()) == null) || aweme.getMusic() == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getMusic().getId());
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }
}
