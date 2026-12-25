package X;

import com.ss.android.ugc.profile.business.ur.experiment.SearchInRelationExpValue;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1c8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353221c8p {
    public static final SearchInRelationExpValue LIZ = new SearchInRelationExpValue(2, 5000, 5000, 50);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(732));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(731));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(730));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(729));

    public static int LIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static boolean LIZIZ(boolean z, Integer num) {
        if ((num != null ? num.intValue() : 0) <= ((Number) LJ.getValue()).intValue()) {
            return (z && LIZ() == 1) || LIZ() == 2;
        }
        return false;
    }

    public static boolean LIZJ(boolean z, Integer num) {
        if ((num != null ? num.intValue() : 0) <= ((Number) LIZLLL.getValue()).intValue()) {
            return (z && LIZ() == 1) || LIZ() == 2;
        }
        return false;
    }
}
