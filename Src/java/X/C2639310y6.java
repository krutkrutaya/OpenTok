package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.text.w;

/* renamed from: X.10y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2639310y6 {
    public static final boolean LIZ(String str) {
        return 03Tx.LIZ(str) && 06o1.LIZJ.LJFF(str);
    }

    public static final boolean LIZIZ(String str) {
        if (03Tx.LIZ(str)) {
            return w.LJJIIZ(str, "content", false) || w.LJJIIZ(str, "file:", false);
        }
        return false;
    }

    public static final boolean LIZJ(BaseImage baseImage) {
        return (!03Tx.LIZ(baseImage.uri) || LIZIZ(baseImage.uri) || LIZ(baseImage.uri)) ? false : true;
    }
}
