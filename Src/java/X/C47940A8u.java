package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0A8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47940A8u {
    public static Context LIZ;

    public static void LIZ(String str) {
        Context context = LIZ;
        if (context != null) {
            Librarian.LJI(context, str);
            return;
        }
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }
}
