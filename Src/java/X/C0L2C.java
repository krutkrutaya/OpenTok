package X;

import android.content.Context;
import android.widget.Toast;

/* renamed from: X.0l2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2C implements 0F4R {
    public static final C0l2C LIZ = new C0l2C();

    public final void LIZ(Context context, int i, String str) {
        if (context == null || str == null || str.length() == 0) {
            return;
        }
        00fM.kf(Toast.makeText(context, str, i));
    }
}
