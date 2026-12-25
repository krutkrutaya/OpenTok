package X;

import kotlin.text.c0;

/* renamed from: X.1198, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1198 {
    public static String LIZ(int i, int i2, String str, boolean z) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = "unknown";
        }
        String str2 = i == i2 ? "first" : "non_first";
        String str3 = z ? "small" : "large";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_gallery_image_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }
}
