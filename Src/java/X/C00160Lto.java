package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;

/* renamed from: X.0Lto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00160Lto {
    public static final boolean LIZ(ChatFeatureListConf chatFeatureListConf, 0Lqw r1) {
        return chatFeatureListConf == null ? r1.getDefaultEnable() : chatFeatureListConf.featureEnable(r1);
    }

    public static final boolean LIZIZ(Fragment fragment, 0Lqw r5) {
        if (fragment == null) {
            return r5.getDefaultEnable();
        }
        C00150Ltn c00150Ltn = (C00150Ltn) new 055q(true, new 0i0A(fragment, C00150Ltn.class, (String) null)).getValue();
        return LIZ(c00150Ltn != null ? c00150Ltn.LL : null, r5);
    }
}
