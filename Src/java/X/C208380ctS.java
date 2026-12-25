package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0ctS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208380ctS implements InterfaceC206640cqe {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZJ(Bitmap bitmap) {
        int height = (int) (bitmap.getHeight() * 0.1d);
        if (height < 1) {
            height = 1;
        }
        return new Rect(0, bitmap.getHeight() - height, bitmap.getWidth(), bitmap.getHeight());
    }

    public static int LIZLLL(Bitmap bitmap, Rect rect) {
        0KX7 r0 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, rect));
        int[] iArrLIZ = r0.LIZ();
        int[] iArrLIZIZ = r0.LIZIZ();
        if (iArrLIZ.length == 0) {
            iArrLIZ = new int[]{0};
            iArrLIZIZ = new int[]{0};
        }
        int i = iArrLIZIZ[0];
        ArrayList arrayList = new ArrayList(iArrLIZ.length);
        int length = iArrLIZ.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList.add(new Pair(Integer.valueOf(iArrLIZ[i2]), Integer.valueOf(iArrLIZIZ[i3])));
            i2++;
            i3++;
        }
        int iLJJZZI = 03BU.LJJZZI(iArrLIZIZ);
        int[] iArr = new int[3];
        Iterator it2 = arrayList.iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (Math.abs(iIntValue2 - i) / (i * 1.0f) < 0.1f || i4 / iLJJZZI < 0.65f) {
                iArr[0] = iArr[0] + (((iIntValue >> 16) & 255) * iIntValue2);
                iArr[1] = iArr[1] + (((iIntValue >> 8) & 255) * iIntValue2);
                iArr[2] = iArr[2] + ((iIntValue & 255) * iIntValue2);
                i4 += iIntValue2;
            }
        }
        float[] fArr = new float[3];
        ColorProtector.RGBToHSV(iArr[0] / i4, iArr[1] / i4, iArr[2] / i4, fArr);
        float f = fArr[2];
        if (0.0f <= f && f <= 0.5f) {
            f += 0.1f;
        }
        return Color.HSVToColor(new float[]{fArr[0], fArr[1], f});
    }

    @Override // X.InterfaceC206640cqe
    public final C05PE<Integer, Integer, Integer> LIZ(Bitmap bitmap) {
        if (!C206650cqf.LIZ(bitmap)) {
            return new C05PE<>(-16777216, -16777216, -16777216);
        }
        int iLIZLLL = LIZLLL(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()));
        int height = (int) (bitmap.getHeight() * 0.1d);
        if (height < 1) {
            height = 1;
        }
        return new C05PE<>(Integer.valueOf(LIZLLL(bitmap, new Rect(0, 0, bitmap.getWidth(), height))), Integer.valueOf(LIZLLL(bitmap, LIZJ(bitmap))), Integer.valueOf(iLIZLLL));
    }

    @Override // X.InterfaceC206640cqe
    public final Pair<Integer, Integer> LIZIZ(Bitmap bitmap) {
        if (!C206650cqf.LIZ(bitmap)) {
            return new Pair<>(-16777216, -16777216);
        }
        int height = (int) (bitmap.getHeight() * 0.1d);
        if (height < 1) {
            height = 1;
        }
        return new Pair<>(Integer.valueOf(LIZLLL(bitmap, new Rect(0, 0, bitmap.getWidth(), height))), Integer.valueOf(LIZLLL(bitmap, LIZJ(bitmap))));
    }
}
