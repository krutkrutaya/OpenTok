package X;

import android.os.SystemClock;
import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import com.bytedance.librarian.Librarian;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDG extends 02zD implements Function0<String> {
    public C0EDG() {
        super(0);
    }

    public final Object invoke() {
        03w8.LIZIZ("starship_sdk");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("starship_sdk");
        03w8.LIZLLL(jUptimeMillis, "starship_sdk");
        03w8.LIZJ(jUptimeMillis, "starship_sdk");
        03w8.LIZ("starship_sdk");
        StarshipWrapper2.Companion.getClass();
        return StarshipWrapper2.runStrategy(0, "", "", 0, 0);
    }
}
