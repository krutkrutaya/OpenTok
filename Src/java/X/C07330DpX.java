package X;

import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07330DpX extends 02zD implements Function0<PhotoFeedDotEnhanceConfig> {
    public C07330DpX() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig = C07280DpS.LIZ;
            PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig2 = (PhotoFeedDotEnhanceConfig) mVarLJIIIZ.LJIJI(PhotoFeedDotEnhanceConfig.class, photoFeedDotEnhanceConfig, "photomode_feed_dot_enhance_config", true);
            return photoFeedDotEnhanceConfig2 != null ? photoFeedDotEnhanceConfig2 : photoFeedDotEnhanceConfig;
        } catch (Exception unused) {
            return C07280DpS.LIZ;
        }
    }
}
