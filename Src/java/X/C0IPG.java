package X;

import android.content.Context;
import com.bytedance.android.live.effect.setting.OptLiveEffectArea;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPG {
    public static final C0iPG LIZ = new C0iPG();
    public static String LIZIZ = "Single";
    public static String LIZJ = "Preview";
    public static String LIZLLL;

    public static String LIZJ(float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2, String str, float[] fArr) {
        String str2 = z ? "Single" : "Multi";
        String str3 = z2 ? "Preview" : "Broadcast";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("area=");
        sbLIZ.append(f);
        sbLIZ.append('x');
        sbLIZ.append(f2);
        sbLIZ.append(", top=");
        sbLIZ.append(f3);
        sbLIZ.append(", down=");
        sbLIZ.append(f5);
        sbLIZ.append(", left=");
        sbLIZ.append(f4);
        sbLIZ.append(", right=");
        sbLIZ.append(f6);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!OptLiveEffectArea.INSTANCE.getValue()) {
            String strLJI = LJI(str2, str3, f, f2, f3, f4, f5, f6, fArr);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            sbLIZ2.append("] opt=false, mode=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", scene=");
            sbLIZ2.append(str3);
            sbLIZ2.append(", ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", result=");
            sbLIZ2.append(strLJI);
            06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ2));
            return strLJI;
        }
        String str4 = LIZIZ;
        String str5 = LIZJ;
        String strLJI2 = LIZLLL;
        if (strLJI2 == null || !Intrinsics.LJI(str2, "Single") || !Intrinsics.LJI(str4, "Single") || !Intrinsics.LJI(str5, str3)) {
            strLJI2 = null;
        }
        if (strLJI2 == null) {
            strLJI2 = LJI(str2, str3, f, f2, f3, f4, f5, f6, fArr);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(str);
            sbLIZ3.append("] opt=true, cacheHit=false, mode=");
            sbLIZ3.append(str2);
            sbLIZ3.append("(prev=");
            sbLIZ3.append(str4);
            sbLIZ3.append("), scene=");
            sbLIZ3.append(str3);
            sbLIZ3.append("(prev=");
            sbLIZ3.append(str5);
            sbLIZ3.append("), ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", result=");
            sbLIZ3.append(strLJI2);
            06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ3));
        } else {
            String strLJI3 = LJI(str2, str3, f, f2, f3, f4, f5, f6, fArr);
            if (Intrinsics.LJI(strLJI3, strLJI2)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append('[');
                sbLIZ4.append(str);
                sbLIZ4.append("] single cache hit, mode=");
                sbLIZ4.append(str2);
                sbLIZ4.append(", scene=");
                sbLIZ4.append(str3);
                sbLIZ4.append(", result=");
                sbLIZ4.append(strLJI2);
                06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ4));
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append('[');
                sbLIZ5.append(str);
                sbLIZ5.append("] single cache hit but differs from fresh, cached=");
                sbLIZ5.append(strLJI2);
                sbLIZ5.append(", fresh=");
                sbLIZ5.append(strLJI3);
                sbLIZ5.append(", ");
                sbLIZ5.append(strLIZIZ);
                06Q7.LJIIL("EffectArea", 02y4.LIZIZ(sbLIZ5));
            }
        }
        LIZIZ = str2;
        LIZJ = str3;
        LIZLLL = strLJI2;
        return strLJI2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(int r14, int r15, java.lang.Integer r16, java.lang.Integer r17, boolean r18, boolean r19, java.lang.String r20, int r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iPG.LJ(int, int, java.lang.Integer, java.lang.Integer, boolean, boolean, java.lang.String, int, int, int, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(java.lang.String r15, java.lang.String r16, float r17, float r18, float r19, float r20, float r21, float r22, float[] r23) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iPG.LJI(java.lang.String, java.lang.String, float, float, float, float, float, float, float[]):java.lang.String");
    }

    public final String LIZ(int i, int i2, int i3, int i4, boolean z, Context context, boolean z2, String str) {
        int iLJFF = i2;
        int iLJII = z ? 0RrK.LJII(context) : i;
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        sb.append("] getBroadcastStr view=");
        sb.append(i);
        sb.append('x');
        sb.append(iLJFF);
        sb.append(", video=");
        sb.append(i3);
        sb.append('x');
        sb.append(i4);
        sb.append(", isPreview=");
        sb.append(z);
        sb.append(", enableFovOpt=");
        sb.append(z2);
        sb.append(", resize(real=");
        C0iPH.LIZ.getClass();
        sb.append(C0iPH.LIZJ);
        sb.append('x');
        sb.append(C0iPH.LIZLLL);
        sb.append(", marginTop=");
        sb.append(C0iPH.LJ);
        sb.append(", marginLeft=");
        sb.append(C0iPH.LJFF);
        sb.append(')');
        06Q7.LJIIIZ("EffectArea", sb.toString());
        if (z2) {
            float f = C0iPH.LIZJ;
            float f2 = C0iPH.LIZLLL;
            float f3 = C0iPH.LJ;
            float f4 = C0iPH.LJFF;
            float f5 = C0iPH.LIZLLL + C0iPH.LJ;
            float f6 = C0iPH.LIZJ + C0iPH.LJFF;
            getClass();
            return LIZJ(f, f2, f3, f4, f5, f6, true, z, str, null);
        }
        if (050n.LJIILLIIL() * 9 <= 050n.LJIIZILJ() * 16) {
            if (z) {
                iLJFF = 0RrK.LJFF(context);
            }
            float f7 = iLJFF;
            float f8 = i4;
            float f9 = i3;
            float f10 = iLJII;
            int i5 = (int) ((f8 * (1 - (((f7 * 1.0f) / f8) * ((1.0f * f9) / f10)))) / 2);
            getClass();
            return LIZJ(f10, f7, i5, 0.0f, i4 - i5, f9, true, z, str, null);
        }
        if (z) {
            iLJFF = 0RrK.LJFF(context) + 050n.LJIJ();
        }
        float f11 = i4;
        float f12 = iLJFF;
        float f13 = iLJII;
        float f14 = i3;
        int i6 = (int) ((f14 * (1.0f - (((f11 * 1.0f) / f12) * ((f13 * 1.0f) / f14)))) / 2);
        getClass();
        return LIZJ(f13, f12, 0.0f, i6, f11, i3 - i6, true, z, str, null);
    }
}
