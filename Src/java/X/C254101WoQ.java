package X;

import android.graphics.RenderNode;
import android.os.Build;

/* renamed from: X.1WoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254101WoQ {
    public static volatile C254101WoQ LIZ;

    public static C254141WoU LIZ(String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 29) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RenderNode is not supported on API ");
            sbLIZ.append(i);
            sbLIZ.append(". Minimum required API is ");
            sbLIZ.append(21);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        C254141WoU c254141WoU = new C254141WoU();
        if (str != null) {
            c254141WoU.LIZ = str;
        }
        try {
            String str2 = c254141WoU.LIZ;
            if (str2 == null) {
                str2 = "MynaRenderNode";
            }
            c254141WoU.LIZIZ = new RenderNode(str2);
            return c254141WoU;
        } catch (Exception e) {
            throw new RuntimeException("Failed to initialize RenderNode via renderNodeCompat", e);
        }
    }
}
