package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Yto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81720Yto {
    public static C81730Ytp LIZ(int i, float f, float f2, boolean z) {
        03FD r8;
        Object next;
        if (!(Math.abs(f) <= Float.MAX_VALUE) || Math.abs(f2) > Float.MAX_VALUE || i <= 0) {
            return new C81730Ytp(0.0f, 0.0f, 0.0f, false);
        }
        float f3 = (i * 32) + ((i - 1) * 14);
        if (f3 <= 0.0f) {
            r8 = 03FD.INSTANCE;
        } else {
            if (f3 > 256.0f) {
                f3 = 256.0f;
            }
            List listSingletonList = Collections.singletonList(Float.valueOf(f3));
            float[] fArr = C81740Ytq.LIZ;
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            do {
                float f4 = fArr[i2];
                if (f4 < f3) {
                    arrayList.add(Float.valueOf(f4));
                }
                i2++;
            } while (i2 < 3);
            r8 = 03SI.LJLJLLL(listSingletonList, arrayList);
        }
        if (r8.isEmpty()) {
            return new C81730Ytp(0.0f, 0.0f, 0.0f, false);
        }
        if (z) {
            float f5 = f + 14.0f;
            float f6 = f2 - f5;
            Iterator it2 = r8.iterator();
            while (it2.hasNext()) {
                float fFloatValue = ((Number) it2.next()).floatValue();
                if (fFloatValue + 200.0f + 30.0f <= f6) {
                    return new C81730Ytp(f5, fFloatValue, 200.0f, true);
                }
            }
            float fFloatValue2 = ((Number) 03SI.LJJLIIJ(r8)).floatValue();
            float f7 = (f6 - 30.0f) - fFloatValue2;
            return f7 < 118.0f ? new C81730Ytp(0.0f, 0.0f, 0.0f, false) : new C81730Ytp(f5, fFloatValue2, f7, true);
        }
        float f8 = f2 - f;
        Iterator it3 = r8.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (f8 - ((Number) next).floatValue() >= 80.0f) {
                break;
            }
        }
        Float f9 = (Float) next;
        if (f9 == null) {
            return new C81730Ytp(0.0f, 0.0f, 0.0f, false);
        }
        float fFloatValue3 = f9.floatValue();
        return new C81730Ytp(f + ((f8 - fFloatValue3) / 2.0f), fFloatValue3, 0.0f, true);
    }
}
