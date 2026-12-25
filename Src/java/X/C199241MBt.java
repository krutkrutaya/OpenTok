package X;

import android.content.Intent;

/* renamed from: X.1MBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199241MBt {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LIZIZ(C063X c063x, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        c063x.LJFF(str, str2);
    }
}
