package Y;

import X.04q1;
import X.C111440a1o;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AComparatorS436S0100000_16_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS436S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((String) ((Function1) aComparatorS436S0100000_16_I1.l0).invoke(obj), (String) ((Function1) aComparatorS436S0100000_16_I1.l0).invoke(obj2));
    }

    public static final int compare$1(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj)), Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$2(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj)), Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$3(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((int[]) aComparatorS436S0100000_16_I1.l0)[((Number) obj2).intValue()]), Integer.valueOf(((int[]) aComparatorS436S0100000_16_I1.l0)[((Number) obj).intValue()]));
    }

    public static final int compare$4(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS436S0100000_16_I1.l0).get(obj);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) ((Map) aComparatorS436S0100000_16_I1.l0).get(obj2);
        return Intrinsics.LJII(iIntValue, num2 != null ? num2.intValue() : 0);
    }

    public static final int compare$5(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS436S0100000_16_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C111440a1o) obj2).LIZ), Integer.valueOf(((C111440a1o) obj).LIZ)) : iCompare;
    }

    public static final int compare$6(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((HashMap) aComparatorS436S0100000_16_I1.l0).get(((MediaModel) obj).id);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((HashMap) aComparatorS436S0100000_16_I1.l0).get(((MediaModel) obj2).id);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$7(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj)), Integer.valueOf(((SpannableStringBuilder) aComparatorS436S0100000_16_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$8(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS436S0100000_16_I1.l0).indexOf(obj)), Integer.valueOf(((List) aComparatorS436S0100000_16_I1.l0).indexOf(obj2)));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
