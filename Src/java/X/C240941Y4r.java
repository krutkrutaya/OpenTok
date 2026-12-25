package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.shadowhook.ShadowHook;

/* renamed from: X.1Y4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240941Y4r {
    public static C240941Y4r LIZ;

    static {
        03w8.LIZIZ("anrthanos");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("anrthanos");
        03w8.LIZLLL(jUptimeMillis, "anrthanos");
        03w8.LIZJ(jUptimeMillis, "anrthanos");
        03w8.LIZ("anrthanos");
        04cC r1 = new 04cC();
        r1.LIZ = 04c2.SHARED.value;
        r1.LIZIZ = true;
        ShadowHook.init(r1.LIZ());
    }
}
