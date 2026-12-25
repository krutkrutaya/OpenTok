package X;

import java.util.Arrays;

/* renamed from: X.1DiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165991DiE {
    public Integer LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Integer LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public Integer LJIIJJI;
    public Integer LJIIL;
    public Integer LJIILIIL;
    public Integer LJIILJJIL;

    public static String LIZ(int i, Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (num != null) {
            i = num.intValue();
        }
        sbLIZ.append(i);
        sbLIZ.append("px");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(int i) {
        int i2 = (i >>> 24) & 255;
        int i3 = (i >>> 16) & 255;
        int i4 = (i >>> 8) & 255;
        int i5 = i & 255;
        return i2 == 255 ? 00fM.k4("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)}, 3)) : 00fM.k4("#%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)}, 4));
    }
}
