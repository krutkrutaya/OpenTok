package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1K5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5K {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(374));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(373));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(377));
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(375));
    public static final C02zH LJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(376));
    public static final C02zH LJFF = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(372));

    public static final List<Integer> LIZ() {
        return (List) LIZ.getValue();
    }

    public static final List<Integer> LIZIZ() {
        return (List) LJ.getValue();
    }

    public static final List<Integer> LIZJ() {
        return (List) LIZJ.getValue();
    }

    public static final boolean LIZLLL(Integer num) {
        if (num == null) {
            return false;
        }
        return LJ(num) || LJFF(num) || LJII(num);
    }

    public static final boolean LJ(Integer num) {
        return C03SI.LJJJJJL(num, LIZ());
    }

    public static final boolean LJFF(Integer num) {
        return C03SI.LJJJJJL(num, LIZJ());
    }

    public static final boolean LJI(0SDI r0) {
        return LJFF(r0 != null ? Integer.valueOf(r0.LIZ) : null);
    }

    public static final boolean LJII(Integer num) {
        return C03SI.LJJJJJL(num, LIZIZ());
    }

    public static final 0SDI LJIIIIZZ(int i, Integer num) {
        if (num != null) {
            if (num.intValue() == 2) {
                return 0SDI.LJJJIL;
            }
            if (num.intValue() == 6) {
                return 0SDI.LJJJLL;
            }
            if (num.intValue() == 9) {
                if (C209671JwF.LIZ()) {
                    return i == 2 ? 0SDI.LJJLIIIJJIZ : 0SDI.LJJLIIIJILLIZJL;
                }
                Integer sourceTypeFromAutoMatchEntrance = InteractionSourceTypeTrackingSetting.INSTANCE.getSourceTypeFromAutoMatchEntrance(num);
                return sourceTypeFromAutoMatchEntrance != null ? 0Ul7.LIZ(Integer.valueOf(sourceTypeFromAutoMatchEntrance.intValue())) : 0SDI.LJ;
            }
        }
        Integer sourceTypeFromAutoMatchEntrance2 = InteractionSourceTypeTrackingSetting.INSTANCE.getSourceTypeFromAutoMatchEntrance(num);
        return sourceTypeFromAutoMatchEntrance2 != null ? 0Ul7.LIZ(Integer.valueOf(sourceTypeFromAutoMatchEntrance2.intValue())) : 0SDI.LJ;
    }
}
