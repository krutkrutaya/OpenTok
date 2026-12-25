package X;

import android.content.Context;

/* renamed from: X.1L97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L97 {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(float f, Context context) {
        return context.getResources().getDisplayMetrics().density * f;
    }

    public static String LIZIZ(long j) {
        StringBuilder sb = new StringBuilder();
        if (0 > j || j >= 10) {
            sb.append(j);
        } else {
            sb.append("0");
            sb.append(j);
        }
        return sb.toString();
    }
}
