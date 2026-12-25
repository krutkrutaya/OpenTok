package X;

import com.lynx.base.log.LynxLog;

/* renamed from: X.0Dir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05130Dir {
    public static boolean LIZ(float f, float f2) {
        return (Float.isNaN(f) || Float.isNaN(f2)) ? Float.isNaN(f) && Float.isNaN(f2) : Math.abs(f2 - f) < 1.0E-5f;
    }

    public static float LIZIZ(float f) {
        if (f >= -3.4028235E38f && f <= Float.MAX_VALUE) {
            return f;
        }
        if (f < -3.4028235E38f || f == Float.NEGATIVE_INFINITY) {
            return -3.4028235E38f;
        }
        if (f > Float.MAX_VALUE || f == Float.POSITIVE_INFINITY) {
            return Float.MAX_VALUE;
        }
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid float property value: ");
        sbLIZ.append(f);
        LynxLog.w("lynx", 02y4.LIZIZ(sbLIZ));
        return 0.0f;
    }
}
