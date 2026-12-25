package kotlin.jvm.internal;

import X.02xw;
import X.02xx;
import X.02zD;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS243S0000000_16_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0000000_16_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return 02xx.LJIIJJI(str);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return 02xx.LJIILIIL(str);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return 02xw.LJIIIIZZ(str);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return 02xw.LJII(str);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return UriProtector.parse(str);
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS243S0000000_16_I1 awS243S0000000_16_I1, Object obj, Object obj2) {
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String)) {
            return null;
        }
        return Boolean.valueOf(Intrinsics.LJI(obj3, "1"));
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
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
