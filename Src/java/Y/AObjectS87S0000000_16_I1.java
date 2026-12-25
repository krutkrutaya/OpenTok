package Y;

import X.02y4;
import X.09La;
import X.0Oac;
import X.C102450Zm9;
import X.C102970Zmz;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObjectS87S0000000_16_I1 implements Function1 {
    public final int $t;

    public AObjectS87S0000000_16_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        return ",";
    }

    public static final Object invoke$1(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(C102970Zmz.LIZ(((Number) entry.getValue()).floatValue(), 3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        C102450Zm9 c102450Zm9 = (C102450Zm9) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c102450Zm9.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c102450Zm9.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(C102970Zmz.LIZ(c102450Zm9.LIZJ, 2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(C102970Zmz.LIZ(((Number) entry.getValue()).floatValue(), 3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(C102970Zmz.LIZ(((Number) entry.getValue()).floatValue(), 3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AObjectS87S0000000_16_I1 aObjectS87S0000000_16_I1, Object obj) {
        List list;
        0Oac r3 = (0Oac) obj;
        boolean z = false;
        if (r3.LIZIZ == 09La.REMOVE && ((list = r3.LIZLLL) == null || list.isEmpty())) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
