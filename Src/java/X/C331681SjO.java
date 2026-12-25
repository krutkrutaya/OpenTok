package X;

import android.content.Context;

/* renamed from: X.1SjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331681SjO {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(double d, Context context) {
        if (context.getResources() == null || context.getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
