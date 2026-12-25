package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1WjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251061WjW implements 1HUk {
    public static final Pair<Float, EnumC251071WjX>[] LIZJ = {new Pair<>(Float.valueOf(1.1f), EnumC251071WjX.TYPE_1_1), new Pair<>(Float.valueOf(1.2f), EnumC251071WjX.TYPE_1_2), new Pair<>(Float.valueOf(1.3f), EnumC251071WjX.TYPE_1_3), new Pair<>(Float.valueOf(1.4f), EnumC251071WjX.TYPE_1_4), new Pair<>(Float.valueOf(1.5f), EnumC251071WjX.TYPE_1_5), new Pair<>(Float.valueOf(2.0f), EnumC251071WjX.TYPE_2)};
    public static final ConcurrentHashMap<EnumC251071WjX, C251051WjV> LIZLLL = new ConcurrentHashMap<>();
    public final int LIZ;
    public final int LIZIZ;

    public C251061WjW(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final 1HUj LIZ(Bitmap bitmap, 1ATq r12, Map<String, String> map) {
        C251051WjV c251051WjVLIZJ = LIZJ(bitmap);
        if (c251051WjVLIZJ == null) {
            new AwS414S0200000_42_I1(this, bitmap, 4).invoke();
            return ((1J2T) r12).LIZIZ(bitmap);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            1J2W r1 = c251051WjVLIZJ.LIZ(bitmap, r12, map);
            return r1;
        } catch (Exception e) {
            0o4f.LIZ();
            return ((1J2T) r12).LIZIZ(bitmap);
        }
    }

    public final 1HUj LIZIZ(Bitmap bitmap, 1ATq r3) {
        if (LIZJ(bitmap) == null) {
            return ((1J2T) r3).LIZIZ(bitmap);
        }
        SystemClock.elapsedRealtime();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a A[PHI: r8
  0x003a: PHI (r8v1 float) = (r8v0 float), (r8v2 float) binds: [B:15:0x0032, B:17:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C251051WjV LIZJ(android.graphics.Bitmap r11) {
        /*
            r10 = this;
            int r4 = r11.getWidth()
            int r3 = r11.getHeight()
            r9 = 0
            if (r4 <= 0) goto L39
            if (r3 <= 0) goto L39
            com.ss.android.ugc.aweme.poi.image.sr.PoiImageSrExp$PoiImageSrConfig r0 = com.ss.android.ugc.aweme.poi.image.sr.PoiImageSrExp.LIZ()
            java.lang.Float r0 = r0.srLevelCap
            r8 = 1073741824(0x40000000, float:2.0)
            if (r0 == 0) goto L8d
            float r2 = r0.floatValue()
        L1b:
            float r1 = java.lang.Math.abs(r2)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            r7 = 0
            if (r0 > 0) goto L39
            r0 = 1
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L39
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L39
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 > 0) goto L3a
            r8 = r2
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 > 0) goto L3a
        L39:
            return r9
        L3a:
            int r1 = r10.LIZ
            r0 = 1440(0x5a0, float:2.018E-42)
            int r2 = java.lang.Math.min(r1, r0)
            int r1 = r10.LIZIZ
            r0 = 2048(0x800, float:2.87E-42)
            int r1 = java.lang.Math.min(r1, r0)
            float r2 = (float) r2
            float r0 = (float) r4
            float r2 = r2 / r0
            float r1 = (float) r1
            float r0 = (float) r3
            float r1 = r1 / r0
            float r6 = java.lang.Math.min(r2, r1)
            r0 = 1065772646(0x3f866666, float:1.05)
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 < 0) goto L39
            kotlin.Pair<java.lang.Float, X.1WjX>[] r5 = X.C251061WjW.LIZJ
            int r4 = r5.length
            r3 = r9
        L5f:
            if (r7 >= r4) goto L80
            r1 = r5[r7]
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r2 = r0.floatValue()
            java.lang.Object r1 = r1.getSecond()
            X.1WjX r1 = (X.EnumC251071WjX) r1
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 > 0) goto L80
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto L7f
            int r7 = r7 + 1
            r3 = r1
            goto L5f
        L7f:
            r3 = r1
        L80:
            if (r3 == 0) goto L39
            java.util.concurrent.ConcurrentHashMap<X.1WjX, X.1WjV> r1 = X.C251061WjW.LIZLLL
            java.lang.Object r0 = r1.get(r3)
            X.1WjV r0 = (X.C251051WjV) r0
            if (r0 != 0) goto La1
            goto L90
        L8d:
            r2 = 1073741824(0x40000000, float:2.0)
            goto L1b
        L90:
            X.1WjV r0 = new X.1WjV     // Catch: java.lang.LinkageError -> L99 java.lang.Exception -> L9d
            r0.<init>(r3)     // Catch: java.lang.LinkageError -> L99 java.lang.Exception -> L9d
            r1.put(r3, r0)     // Catch: java.lang.LinkageError -> L99 java.lang.Exception -> L9d
            return r0
        L99:
            X.0o4f.LIZ()
            return r9
        L9d:
            X.0o4f.LIZ()
            return r9
        La1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251061WjW.LIZJ(android.graphics.Bitmap):X.1WjV");
    }

    public final String getKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSR_");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('x');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
