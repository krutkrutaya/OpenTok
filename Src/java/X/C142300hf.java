package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C142300hf {
    public final AbstractC145500iB LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C142300hf(AbstractC145500iB abstractC145500iB) {
        AbstractC146200iI.LIZLLL(abstractC145500iB, "ticker");
        this.LIZ = abstractC145500iB;
    }

    public final String toString() {
        String str;
        long jLIZ = this.LIZIZ ? (this.LIZ.LIZ() - this.LIZLLL) + this.LIZJ : this.LIZJ;
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
            timeUnit = TimeUnit.HOURS;
            if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                timeUnit = TimeUnit.MINUTES;
                if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                    timeUnit = TimeUnit.SECONDS;
                    if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                        timeUnit = TimeUnit.MILLISECONDS;
                        if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                            timeUnit = TimeUnit.MICROSECONDS;
                            if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                                timeUnit = timeUnit2;
                            }
                        }
                    }
                }
            }
        }
        String strL4 = C128000fM.l4(Locale.ROOT, "%.4g", new Object[]{Double.valueOf(jLIZ / timeUnit2.convert(1L, timeUnit))});
        switch (AbstractC150500iz.LIZ[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return strL4 + " " + str;
    }
}
