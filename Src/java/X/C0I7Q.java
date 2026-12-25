package X;

import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;

/* renamed from: X.0i7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7Q {
    public static final /* synthetic */ int LIZ = 0;

    public static EdgeInsets LIZ(StrokeStyle strokeStyle, float f, float f2) {
        float fMax;
        float fMax2;
        float fMax3;
        float fMax4;
        if (strokeStyle == null || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            return null;
        }
        float f3 = strokeStyle.width;
        if (f3 >= 0.0f) {
            if (f3 == 0.0f) {
            }
            float f4 = (f3 / 100.0f) * f;
            float f5 = (strokeStyle.offsetX / 100.0f) * f;
            float f6 = (strokeStyle.offsetY / 100.0f) * f;
            fMax = Math.max(-f6, 0.0f) + f4;
            fMax2 = Math.max(f5, 0.0f) + f4;
            fMax3 = Math.max(f6, 0.0f) + f4;
            fMax4 = f4 + Math.max(-f5, 0.0f);
            if (fMax != 0.0f && fMax2 == 0.0f && fMax3 == 0.0f && fMax4 == 0.0f) {
                return null;
            }
            EdgeInsets edgeInsets = new EdgeInsets();
            edgeInsets.top = (fMax / f2) * 100.0f;
            edgeInsets.right = (fMax2 / f2) * 100.0f;
            edgeInsets.bottom = (fMax3 / f2) * 100.0f;
            edgeInsets.left = (fMax4 / f2) * 100.0f;
            edgeInsets.mode = 3;
            return edgeInsets;
        }
        f3 = 0.0f;
        if (strokeStyle.offsetX == 0.0f && strokeStyle.offsetY == 0.0f) {
            return null;
        }
        float f42 = (f3 / 100.0f) * f;
        float f52 = (strokeStyle.offsetX / 100.0f) * f;
        float f62 = (strokeStyle.offsetY / 100.0f) * f;
        fMax = Math.max(-f62, 0.0f) + f42;
        fMax2 = Math.max(f52, 0.0f) + f42;
        fMax3 = Math.max(f62, 0.0f) + f42;
        fMax4 = f42 + Math.max(-f52, 0.0f);
        if (fMax != 0.0f) {
        }
        EdgeInsets edgeInsets2 = new EdgeInsets();
        edgeInsets2.top = (fMax / f2) * 100.0f;
        edgeInsets2.right = (fMax2 / f2) * 100.0f;
        edgeInsets2.bottom = (fMax3 / f2) * 100.0f;
        edgeInsets2.left = (fMax4 / f2) * 100.0f;
        edgeInsets2.mode = 3;
        return edgeInsets2;
    }

    public static boolean LIZIZ(EdgeInsets edgeInsets) {
        if (edgeInsets == null) {
            return true;
        }
        return edgeInsets.top == 0.0f && edgeInsets.right == 0.0f && edgeInsets.bottom == 0.0f && edgeInsets.left == 0.0f;
    }

    public static float LIZJ(int i, String str) {
        if (i <= 0) {
            return 0.0f;
        }
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(i));
        if (fLIZIZ <= 0.0f) {
            return 0.0f;
        }
        return (C274581NmS.LIZIZ(str, fLIZIZ) * i) / fLIZIZ;
    }

    public static void LIZLLL(RichTextStyle richTextStyle, RichTextStyle richTextStyle2) {
        String str;
        StrokeStyle strokeStyle = richTextStyle.stroke;
        if (strokeStyle == null) {
            strokeStyle = richTextStyle2 != null ? richTextStyle2.stroke : null;
        }
        int i = richTextStyle.fontSize;
        if (i <= 0 && (richTextStyle2 == null || (i = richTextStyle2.fontSize) <= 0)) {
            i = 0;
        }
        if (richTextStyle.fontFamily.length() > 0) {
            str = richTextStyle.fontFamily;
        } else if (richTextStyle2 == null || (str = richTextStyle2.fontFamily) == null) {
            str = "";
        }
        EdgeInsets edgeInsetsLIZ = LIZ(strokeStyle, i, LIZJ(i, str));
        if (edgeInsetsLIZ != null) {
            if (LIZIZ(richTextStyle.padding)) {
                richTextStyle.padding = edgeInsetsLIZ;
            }
        } else if (LIZIZ(richTextStyle.padding)) {
            richTextStyle.padding = null;
        }
    }
}
