package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C430307zH extends C02zD implements Function0<Unit> {
    public C430307zH() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C234303w8.LIZIZ("starship_sdk");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("starship_sdk");
        C234303w8.LIZLLL(jUptimeMillis, "starship_sdk");
        C234303w8.LIZJ(jUptimeMillis, "starship_sdk");
        C234303w8.LIZ("starship_sdk");
        return Unit.LIZ;
    }
}
