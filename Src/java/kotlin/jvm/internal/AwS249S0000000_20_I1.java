package kotlin.jvm.internal;

import X.02xw;
import X.02xx;
import X.02zD;
import X.0FER;
import android.net.Uri;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS249S0000000_20_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0000000_20_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return 02xw.LJIIIIZZ(strLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return 02xw.LJII(strLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{","}, 0, 6);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return Boolean.valueOf(Intrinsics.LJI(strLIZ, "1"));
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return 02xx.LJIIJJI(strLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS249S0000000_20_I1 awS249S0000000_20_I1, Object obj, Object obj2) {
        String strLIZ = 0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return 02xx.LJIILIIL(strLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
