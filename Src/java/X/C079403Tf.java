package X;

import com.ss.android.ugc.aweme.ab.ResumeFeedConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.03Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C079403Tf {
    public static final ResumeFeedConfig LIZ = new ResumeFeedConfig(0, NotificationChannelRestoreDowngradeExp.DEFAULT, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C080403Tp());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(07EP r3) throws 09uT {
        if (LIZIZ().enable == 3) {
            return true;
        }
        int i = 07GV.LIZ[r3.ordinal()];
        if (i == 1) {
            return LIZIZ().enable == 1;
        }
        if (i == 2) {
            return LIZIZ().enable == 2;
        }
        throw new 09uT();
    }

    public static ResumeFeedConfig LIZIZ() {
        return (ResumeFeedConfig) LIZIZ.getValue();
    }
}
