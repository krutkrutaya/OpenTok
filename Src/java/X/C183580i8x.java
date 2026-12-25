package X;

import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;

/* renamed from: X.0i8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183580i8x {
    public static final int LIZ(SizeSpec sizeSpec, RichTextStyle richTextStyle) {
        MeasureSpec measureSpecLIZ;
        if (sizeSpec != null) {
            measureSpecLIZ = 0Y0r.LIZ(sizeSpec.value, sizeSpec.mode);
        } else {
            measureSpecLIZ = null;
        }
        int iLIZIZ = C183590i8y.LIZIZ(measureSpecLIZ, richTextStyle, 0.0f, 0, 12);
        if (iLIZIZ >= 0) {
            return iLIZIZ;
        }
        return 0;
    }
}
