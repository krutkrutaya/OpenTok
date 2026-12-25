package X;

import com.ss.android.ugc.aweme.setting.performance.ShootClassSelfLearnConfig;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311911Rij {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(368));
    public static final ShootClassSelfLearnConfig LIZIZ = new ShootClassSelfLearnConfig(false, false, false, 1, 1500, 3000, 1500, 3000, 7000, false, false);

    public static ShootClassSelfLearnConfig LIZ() {
        ShootClassSelfLearnConfig shootClassSelfLearnConfig = (ShootClassSelfLearnConfig) LIZ.getValue();
        return shootClassSelfLearnConfig == null ? LIZIZ : shootClassSelfLearnConfig;
    }

    public static boolean LIZIZ() {
        return LIZ().getRecord() || LIZ().getReplay();
    }

    public static boolean LIZJ() {
        return LIZ().getReplay();
    }
}
