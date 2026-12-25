package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNI {
    public static Bitmap LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CNK());
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final Map<String, Float> LJ;

    static {
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        LIZJ = 02zF.LIZIZ(enumC757402yg, new C0CNM());
        LIZLLL = 02zF.LIZIZ(enumC757402yg, new C0CNO());
        LJ = new LinkedHashMap();
    }

    public static float LIZ(Integer num, Integer num2) {
        int iIntValue = 1;
        int iIntValue2 = num != null ? num.intValue() : 1;
        if (num2 != null && num2.intValue() != 0) {
            iIntValue = num2.intValue();
        }
        return LJFF(iIntValue2 / iIntValue);
    }

    public static ImageView.ScaleType LIZIZ(float f, 0DsZ r2) {
        return 03nh.LIZIZ.LJ().LJIJJ().H6() ? ImageView.ScaleType.FIT_CENTER : r2 == 0DsZ.CASE_C ? f < 0.75f ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER : f <= ((Number) 0ELB.LIZJ.getValue()).floatValue() ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
    }

    public static float LIZJ(ImageView.ScaleType scaleType, 0DsZ r6, int i, Aweme aweme, int i2) {
        String aid;
        float fFloatValue = 1.0f;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            0DsZ r3 = 0DsZ.CASE_C;
            if (r6 != r3) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(aid);
                sbLIZ.append('_');
                sbLIZ.append(i2);
                aid = C753602y4.LIZIZ(sbLIZ);
            }
            Map<String, Float> map = LJ;
            if (map.containsKey(aid)) {
                Float f = (Float) ((LinkedHashMap) map).get(aid);
                if (f != null) {
                    return f.floatValue();
                }
                return 1.0f;
            }
            if (i == 0) {
                i = 1;
            }
            if (r6 == r3) {
                fFloatValue = ((Number) LIZIZ.getValue()).floatValue() / i;
            } else if (scaleType == ImageView.ScaleType.FIT_CENTER) {
                fFloatValue = 0.83f;
            }
            if (!Float.isNaN(fFloatValue)) {
                map.put(aid, Float.valueOf(fFloatValue));
            }
        }
        return fFloatValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[PHI: r1
  0x0029: PHI (r1v4 int) = (r1v2 int), (r1v5 int) binds: [B:14:0x0027, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r2, boolean r3) {
        /*
            if (r2 == 0) goto L6b
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r1 = r2.getPhotoModeImageInfo()
            if (r1 == 0) goto L6b
            if (r3 == 0) goto L5c
            X.02zH r0 = X.1LUy.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L5c
            X.08MU.LJFF(r1)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImage r0 = r1.getMinImage()
        L1f:
            r3 = 1
            if (r0 == 0) goto L26
            int r1 = r0.width
            if (r1 >= r3) goto L29
        L26:
            r1 = 1
            if (r0 == 0) goto L2e
        L29:
            int r0 = r0.height
            if (r0 < r3) goto L2e
            r3 = r0
        L2e:
            android.content.Context r0 = X.030C.LIZ()
            int r2 = X.060E.LJIIJ(r0)
            int r2 = r2 * r3
            int r2 = r2 / r1
        L38:
            int r0 = LJ()
            if (r2 <= r0) goto L43
            int r2 = LJ()
        L42:
            return r2
        L43:
            X.02zH r1 = X.C0CNI.LIZLLL
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r2 >= r0) goto L42
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            return r2
        L5c:
            java.util.List r0 = r1.getPhotoModeImageList()
            if (r0 == 0) goto L69
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImage r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImage) r0
            goto L1f
        L69:
            r0 = 0
            goto L1f
        L6b:
            int r2 = LJ()
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CNI.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):int");
    }

    public static int LJ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static float LJFF(double d) {
        return ((int) Math.rint(d * 100)) / 100;
    }

    public static void LJI(Bitmap bitmap) {
        LIZ = (bitmap == null || bitmap.isRecycled()) ? null : Bitmap.createBitmap(bitmap);
    }
}
