package Y;

import X.04q1;
import X.09uT;
import X.0Rhw;
import X.C0zPD;
import X.C0zPE;
import X.C10TC;
import X.C224010zao;
import X.C228710ziO;
import android.graphics.Rect;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingContent;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AComparatorS447S0100000_27_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS447S0100000_27_I1(Spanned spanned, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.l0 = spanned;
        } else {
            this.l0 = spanned;
        }
    }

    public AComparatorS447S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Comparable) ((Function1) aComparatorS447S0100000_27_I1.l0).invoke(((IndexedValue) obj).LIZIZ), (Comparable) ((Function1) aComparatorS447S0100000_27_I1.l0).invoke(((IndexedValue) obj2).LIZIZ));
    }

    public static final int compare$1(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS447S0100000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((IndexedValue) obj).LIZ), Integer.valueOf(((IndexedValue) obj2).LIZ)) : iCompare;
    }

    public static final int compare$10(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        Map map = (Map) aComparatorS447S0100000_27_I1.l0;
        Keva keva = C228710ziO.LIZ;
        String merchantId = ((PoiBookingContent) obj2).getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        Long l = (Long) map.get(C228710ziO.LIZIZ(merchantId));
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        Map map2 = (Map) aComparatorS447S0100000_27_I1.l0;
        String merchantId2 = ((PoiBookingContent) obj).getMerchantId();
        Long l2 = (Long) map2.get(C228710ziO.LIZIZ(merchantId2 != null ? merchantId2 : ""));
        return 04q1.LIZIZ(lValueOf, Long.valueOf(l2 != null ? l2.longValue() : 0L));
    }

    public static final int compare$11(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS447S0100000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((0Rhw) obj).getDataType(), ((0Rhw) obj2).getDataType()) : iCompare;
    }

    public static final int compare$12(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        Function1 function1 = (Function1) aComparatorS447S0100000_27_I1.l0;
        return 04q1.LIZIZ((Comparable) function1.invoke(obj2), (Comparable) function1.invoke(obj));
    }

    public static final int compare$13(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((ViewGroup) ((View) aComparatorS447S0100000_27_I1.l0)).getChildAt(((Number) obj).intValue()).getZ()), Float.valueOf(((ViewGroup) ((View) aComparatorS447S0100000_27_I1.l0)).getChildAt(((Number) obj2).intValue()).getZ()));
    }

    public static final int compare$14(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS447S0100000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue())) : iCompare;
    }

    public static final int compare$2(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS447S0100000_27_I1.l0).getSpanStart(obj)), Integer.valueOf(((Spanned) aComparatorS447S0100000_27_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$3(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS447S0100000_27_I1.l0).indexOf(Long.valueOf(((SoundEffect) obj).id))), Integer.valueOf(((List) aComparatorS447S0100000_27_I1.l0).indexOf(Long.valueOf(((SoundEffect) obj2).id))));
    }

    public static final int compare$4(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        Function1 function1 = (Function1) aComparatorS447S0100000_27_I1.l0;
        return 04q1.LIZIZ((Comparable) function1.invoke(obj), (Comparable) function1.invoke(obj2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int compare$5(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) throws 09uT {
        Rect rect = (Rect) obj;
        Rect rect2 = (Rect) obj2;
        int i = C0zPD.LIZ[((C10TC) aComparatorS447S0100000_27_I1.l0).LIZIZ.ordinal()];
        if (i == 1) {
            int i2 = rect.top;
            int i3 = rect2.top;
            if (i2 == i3) {
                if (rect.left >= rect2.left) {
                    return 1;
                }
            } else if (i2 >= i3) {
                return 1;
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            int i4 = rect.left;
            int i5 = rect2.left;
            if (i4 == i5) {
                if (rect.top >= rect2.top) {
                    return 1;
                }
            } else if (i4 >= i5) {
                return 1;
            }
        }
        return -1;
    }

    public static final int compare$6(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        Map map = (Map) aComparatorS447S0100000_27_I1.l0;
        Long l = ((AnchorProductInfoModel) obj).extraData.productId;
        Integer num = (Integer) map.get(l != null ? l.toString() : null);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Map map2 = (Map) aComparatorS447S0100000_27_I1.l0;
        Long l2 = ((AnchorProductInfoModel) obj2).extraData.productId;
        Integer num2 = (Integer) map2.get(l2 != null ? l2.toString() : null);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$7(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS447S0100000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((C0zPE) obj2).LIZJ.LIZ, (Comparable) ((C0zPE) obj).LIZJ.LIZ) : iCompare;
    }

    public static final int compare$8(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS447S0100000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(C224010zao.LJFF((Integer) ((Pair) obj).getFirst())), Integer.valueOf(C224010zao.LJFF((Integer) ((Pair) obj2).getFirst()))) : iCompare;
    }

    public static final int compare$9(AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1, Object obj, Object obj2) {
        Spanned spanned = (Spanned) aComparatorS447S0100000_27_I1.l0;
        return spanned.getSpanStart(obj) - spanned.getSpanStart(obj2);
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
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            default:
                return 0;
        }
    }
}
