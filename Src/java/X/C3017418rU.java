package X;

import android.graphics.PointF;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3017418rU {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final AbstractC3018818ri LIZ(MaskParam maskParam) {
        if (maskParam == null) {
            return null;
        }
        Float f = maskParam.maskCenterX;
        float fFloatValue = f != null ? f.floatValue() : 0.0f;
        Float f2 = maskParam.maskCenterY;
        PointF pointF = new PointF(fFloatValue, f2 != null ? f2.floatValue() : 0.0f);
        Float f3 = maskParam.maskRotate;
        float fFloatValue2 = f3 != null ? f3.floatValue() : 0.0f;
        Float f4 = maskParam.maskFeather;
        C3017818rY c3017818rY = new C3017818rY(pointF, fFloatValue2, f4 != null ? f4.floatValue() : 0.0f, Intrinsics.LJI(maskParam.invert, Boolean.TRUE), maskParam.LIZ, maskParam.resourceId);
        String str = maskParam.maskType;
        switch (str.hashCode()) {
            case -1360216880:
                if (str.equals("circle")) {
                    Float f5 = maskParam.maskWidth;
                    float fFloatValue3 = f5 != null ? f5.floatValue() : 0.0f;
                    Float f6 = maskParam.maskHeight;
                    return new C3018218rc(c3017818rY, fFloatValue3, f6 != null ? f6.floatValue() : 0.0f);
                }
                return null;
            case -1073910849:
                if (str.equals("mirror")) {
                    Float f7 = maskParam.maskHeight;
                    return new C3018318rd(c3017818rY, f7 != null ? f7.floatValue() : 0.0f);
                }
                return null;
            case 3321844:
                if (str.equals("line")) {
                    return new C3018518rf(c3017818rY);
                }
                return null;
            case 3556653:
                if (str.equals("text")) {
                    String str2 = maskParam.text;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Float f8 = maskParam.textScaleX;
                    return new C3018018ra(c3017818rY, str2, f8 != null ? f8.floatValue() : 1.0f, null, null);
                }
                return null;
            case 1121299823:
                if (str.equals("rectangle")) {
                    Float f9 = maskParam.maskWidth;
                    float fFloatValue4 = f9 != null ? f9.floatValue() : 0.0f;
                    Float f10 = maskParam.maskHeight;
                    float fFloatValue5 = f10 != null ? f10.floatValue() : 0.0f;
                    Float f11 = maskParam.maskRoundCorner;
                    return new C3018118rb(c3017818rY, fFloatValue4, fFloatValue5, f11 != null ? f11.floatValue() : 0.0f);
                }
                return null;
            default:
                return null;
        }
    }

    public static final MaskParam LIZIZ(AbstractC3018818ri abstractC3018818ri) {
        String str;
        MaskParam maskParam;
        if (abstractC3018818ri == null) {
            return null;
        }
        C3017818rY c3017818rYLIZ = abstractC3018818ri.LIZ();
        if (abstractC3018818ri instanceof C3018318rd) {
            str = null;
            maskParam = new MaskParam((Float) null, Float.valueOf(((C3018318rd) abstractC3018818ri).LIZIZ), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), (Float) null, (String) null, (Float) null, (Float) null, Boolean.FALSE, Float.valueOf(0.0f), "mirror", "", "");
        } else if (abstractC3018818ri instanceof C3018518rf) {
            str = null;
            maskParam = new MaskParam((Float) null, (Float) null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), (Float) null, (String) null, (Float) null, (Float) null, Boolean.FALSE, Float.valueOf(0.0f), "line", "", "");
        } else if (abstractC3018818ri instanceof C3018218rc) {
            C3018218rc c3018218rc = (C3018218rc) abstractC3018818ri;
            str = null;
            maskParam = new MaskParam(Float.valueOf(c3018218rc.LIZIZ), Float.valueOf(c3018218rc.LIZJ), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), (Float) null, (String) null, (Float) null, (Float) null, Boolean.FALSE, Float.valueOf(0.0f), "circle", "", "");
        } else if (abstractC3018818ri instanceof C3018118rb) {
            C3018118rb c3018118rb = (C3018118rb) abstractC3018818ri;
            float f = c3018118rb.LIZIZ;
            float f2 = c3018118rb.LIZJ;
            float f3 = c3018118rb.LIZLLL;
            str = null;
            maskParam = new MaskParam(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(f3), (String) null, (Float) null, (Float) null, Boolean.FALSE, Float.valueOf(0.0f), "rectangle", "", "");
        } else {
            if (!(abstractC3018818ri instanceof C3018018ra)) {
                return null;
            }
            C3018018ra c3018018ra = (C3018018ra) abstractC3018818ri;
            String str2 = c3018018ra.LIZIZ;
            float f4 = c3018018ra.LIZJ;
            str = null;
            maskParam = new MaskParam((Float) null, (Float) null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), (Float) null, str2, Float.valueOf(f4), Float.valueOf(f4), Boolean.FALSE, Float.valueOf(0.0f), "text", "", "");
        }
        PointF pointF = c3017818rYLIZ.LIZ;
        float f5 = pointF.x;
        float f6 = pointF.y;
        float f7 = c3017818rYLIZ.LIZIZ;
        float f8 = c3017818rYLIZ.LIZJ;
        boolean z = c3017818rYLIZ.LIZLLL;
        String str3 = c3017818rYLIZ.LJ;
        return MaskParam.LIZ(maskParam, Float.valueOf(f5), Float.valueOf(f6), Float.valueOf(f7), str, Boolean.valueOf(z), Float.valueOf(f8), c3017818rYLIZ.LJFF, str3, 2531);
    }
}
