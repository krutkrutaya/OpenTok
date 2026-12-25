package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74380nrt {
    public static void LIZ(Float f, Float f2, Float f3, Float f4, Float f5, Rect rect, 0OV3 r12) {
        float f6 = rect.left;
        float f7 = rect.top;
        float f8 = rect.right;
        float f9 = rect.bottom;
        if (f != null) {
            r12.LIZ(f6, f7, f8, f9, f.floatValue());
            return;
        }
        float fFloatValue = (f2 == null ? f3 == null ? f4 == null ? f5 == null ? 0 : f5 : f4 : f3 : f2).floatValue();
        if (f2 != null && Intrinsics.LJFF(f2, f3)) {
            r12.LIZ(f6, f7, f8, f9 + ((int) fFloatValue), fFloatValue);
            return;
        }
        if (f4 != null && Intrinsics.LJFF(f4, f5)) {
            r12.LIZ(f6, f7 - ((int) fFloatValue), f8, f9, fFloatValue);
            return;
        }
        if (f2 != null && Intrinsics.LJFF(f2, f4)) {
            r12.LIZ(f6, f7, f8 + ((int) fFloatValue), f9, fFloatValue);
            return;
        }
        if (f3 != null && Intrinsics.LJFF(f3, f5)) {
            r12.LIZ(f6 - ((int) fFloatValue), f7, f8, f9, fFloatValue);
            return;
        }
        if (f2 != null) {
            float f10 = (int) fFloatValue;
            r12.LIZ(f6, f7, f8 + f10, f9 + f10, fFloatValue);
            return;
        }
        if (f4 != null) {
            float f11 = (int) fFloatValue;
            r12.LIZ(f6, f7 - f11, f8 + f11, f9, fFloatValue);
        } else if (f3 != null) {
            float f12 = (int) fFloatValue;
            r12.LIZ(f6 - f12, f7, f8, f9 + f12, fFloatValue);
        } else if (f5 == null) {
            r12.LIZ(f6, f7, f8, f9, 0.0f);
        } else {
            float f13 = (int) fFloatValue;
            r12.LIZ(f6 - f13, f7 - f13, f8, f9, fFloatValue);
        }
    }
}
