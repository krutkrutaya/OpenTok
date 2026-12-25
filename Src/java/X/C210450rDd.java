package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* renamed from: X.0rDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210450rDd implements 0OUD {
    public static final C210450rDd LIZ = new C210450rDd();

    public final Intent LIZ(Context context) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", context.getPackageName(), null));
        return intent;
    }

    public final C0rDV LIZIZ(Context context) {
        return C0rDV.UNKNOWN;
    }
}
