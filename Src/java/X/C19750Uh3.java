package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AwS70S1000000_15_I1;

/* renamed from: X.0Uh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19750Uh3 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 02zH LIZ;

    public C19750Uh3(String str) {
        this.LIZ = 02zF.LIZJ(new AwS70S1000000_15_I1(str, 0));
    }

    public final Keva LIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final boolean LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ().getLong("last_exposure_timestamp", 0L);
        0KoW.LIZ.getClass();
        long j = 60;
        return jCurrentTimeMillis >= (((((long) 0KoW.LIZIZ().exposureCooldownDays) * ((long) 24)) * j) * j) * ((long) 1000);
    }
}
