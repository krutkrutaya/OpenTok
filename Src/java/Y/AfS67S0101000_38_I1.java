package Y;

import X.02xm;
import X.03C7;
import X.0PM0;
import X.C303571Os7;
import X.C303601OsA;
import X.C303611OsB;
import android.util.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS67S0101000_38_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS67S0101000_38_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS67S0101000_38_I1 afS67S0101000_38_I1, Object obj) {
        C303611OsB c303611OsB = (C303611OsB) afS67S0101000_38_I1.l0;
        int i = afS67S0101000_38_I1.i1;
        c303611OsB.getClass();
        if (((Boolean) obj).booleanValue() && ((0PM0) c303611OsB).LL) {
            c303611OsB.j6(i);
        }
    }

    public static final void accept$1(AfS67S0101000_38_I1 afS67S0101000_38_I1, Object obj) {
        C303601OsA c303601OsA = (C303601OsA) afS67S0101000_38_I1.l0;
        int i = afS67S0101000_38_I1.i1;
        c303601OsA.getClass();
        02xm.LIZ("DrawerFeedLiveAdapterV2$DrawerEndViewHolder@3309.bind$1L");
        if (((Boolean) ((Pair) obj).first).booleanValue() && ((0PM0) c303601OsA).LL) {
            C303601OsA.j6(i);
        }
        02xm.LIZIZ("DrawerFeedLiveAdapterV2$DrawerEndViewHolder@3309.bind$1L");
    }

    public static final void accept$2(AfS67S0101000_38_I1 afS67S0101000_38_I1, Object obj) {
        02xm.LIZ("BaseDrawerVerticalSuggestViewHolder@2d9d.bind$1");
        if (((Boolean) obj).booleanValue()) {
            C303571Os7 c303571Os7 = (C303571Os7) afS67S0101000_38_I1.l0;
            if (((0PM0) c303571Os7).LL) {
                c303571Os7.l6(afS67S0101000_38_I1.i1);
            }
        }
        02xm.LIZIZ("BaseDrawerVerticalSuggestViewHolder@2d9d.bind$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
