package X;

import com.ss.android.vesdk.VEWatermarkParam;
import sv7.b;

/* renamed from: X.1Y37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y37 {
    public final String LIZ;
    public volatile boolean LIZIZ;
    public C1Y3F LIZJ;
    public b LIZLLL;

    public C1Y37(String str) {
        this.LIZ = str;
    }

    public static final void LIZIZ(C1Y3F c1y3f) {
        String str;
        String str2;
        String[] strArr;
        String[] strArr2;
        VEWatermarkParam vEWatermarkParam = c1y3f.LIZJ;
        if (vEWatermarkParam != null && (strArr2 = vEWatermarkParam.images) != null && strArr2.length != 0) {
            for (String str3 : strArr2) {
                03Bf.LJIJJ(str3);
            }
        }
        VEWatermarkParam vEWatermarkParam2 = c1y3f.LIZJ;
        if (vEWatermarkParam2 != null && (strArr = vEWatermarkParam2.secondHalfImages) != null && strArr.length != 0) {
            for (String str4 : strArr) {
                03Bf.LJIJJ(str4);
            }
        }
        C1Y3H c1y3h = c1y3f.LJ;
        if (c1y3h != null && (str2 = c1y3h.LIZIZ) != null) {
            03Bf.LJIJJ(str2);
        }
        C1Y3H c1y3h2 = c1y3f.LJ;
        if (c1y3h2 == null || (str = c1y3h2.LIZJ) == null) {
            return;
        }
        03Bf.LJIJJ(str);
    }

    public final void LIZ(C1Y3F c1y3f) {
        this.LIZIZ = false;
        b bVar = this.LIZLLL;
        if (bVar != null) {
            bVar.destroy();
        }
        this.LIZLLL = null;
        LIZIZ(c1y3f);
    }
}
