package X;

import android.os.Build;
import com.ss.android.ugc.aweme.experiment.TabUIOptConfig;

/* renamed from: X.05Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C275805Fj {
    public static final TabUIOptConfig LIZ = new TabUIOptConfig(null, null, null, null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C276705Fs());
    public static final 02zH LIZJ = 02zF.LIZJ(new C277005Fv());

    public static int LIZ() {
        TabUIOptConfig tabUIOptConfigLIZJ;
        Integer num;
        if (Build.VERSION.SDK_INT < 24 || ((Boolean) LIZJ.getValue()).booleanValue() || ((C05GA.LIZIZ() && !1XZT.LIZ()) || (tabUIOptConfigLIZJ = LIZJ()) == null || (num = tabUIOptConfigLIZJ.topTabShadowNew) == null)) {
            return 0;
        }
        return num.intValue();
    }

    public static int LIZIZ() {
        TabUIOptConfig tabUIOptConfigLIZJ;
        Integer num;
        if (Build.VERSION.SDK_INT < 24 || ((Boolean) LIZJ.getValue()).booleanValue() || ((C05GA.LIZIZ() && !1XZT.LIZ()) || (tabUIOptConfigLIZJ = LIZJ()) == null || (num = tabUIOptConfigLIZJ.topLayerOpt) == null)) {
            return 0;
        }
        return num.intValue();
    }

    public static TabUIOptConfig LIZJ() {
        return (TabUIOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        Boolean bool;
        TabUIOptConfig tabUIOptConfigLIZJ = LIZJ();
        if (tabUIOptConfigLIZJ == null || (bool = tabUIOptConfigLIZJ.topTabIndicatorOpt) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static boolean LJ() {
        Boolean bool;
        TabUIOptConfig tabUIOptConfigLIZJ = LIZJ();
        return ((tabUIOptConfigLIZJ == null || (bool = tabUIOptConfigLIZJ.topTabUiOptShadow) == null) ? false : bool.booleanValue()) || LIZ() == 1;
    }

    public static boolean LJFF() {
        Boolean bool;
        TabUIOptConfig tabUIOptConfigLIZJ = LIZJ();
        if (tabUIOptConfigLIZJ == null || (bool = tabUIOptConfigLIZJ.tabTextColorOpt) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static boolean LJI() {
        return LIZ() == 2 || LIZ() == 3 || C291505Lk.LIZ();
    }
}
