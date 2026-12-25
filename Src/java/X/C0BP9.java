package X;

import android.content.Intent;
import android.text.TextUtils;

/* renamed from: X.0Bp9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bp9 {
    public static boolean LIZ(Intent intent) {
        return intent != null && TextUtils.equals(intent.getAction(), "android.intent.action.MAIN") && intent.hasCategory("android.intent.category.LAUNCHER");
    }
}
