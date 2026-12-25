package X;

import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Ssy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337621Ssy {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        0Com r7 = new 0Com(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new 1LDh(((1LDh) ListProtector.get(r7, i)).LIZ, ((1LDh) obj).LIZIZ));
            i = i2;
        }
        return arrayList;
    }

    public static double LIZIZ(double d, double d2) {
        double d3 = (((d % 360.0d) + 360.0d) % 360.0d) - (((d2 % 360.0d) + 360.0d) % 360.0d);
        return d3 > 180.0d ? d3 - 360.0d : d3 < -180.0d ? d3 + 360.0d : d3;
    }

    public static 1IPy LIZJ(int i) {
        float[] fArrLIZIZ = FlyMainColor.LIZ.LIZIZ(i);
        return new 1IPy(fArrLIZIZ[0], fArrLIZIZ[1], fArrLIZIZ[2]);
    }
}
