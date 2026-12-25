package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90050ZHh<T> implements Comparator {
    public final /* synthetic */ Map<Double, Integer> LL;
    public final /* synthetic */ List<Integer> LLJJIJI;
    public final /* synthetic */ List<Double> LLJJIJIIJIL;

    public C90050ZHh(Map<Double, Integer> map, List<Integer> list, List<Double> list2) {
        this.LL = map;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = this.LL.get(obj);
        Object obj3 = 0;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.LL.get(obj2);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        List list = 0u64.LIZ;
        List<Integer> list2 = this.LLJJIJI;
        int iIntValue3 = ((Number) ((iIntValue2 < 0 || iIntValue2 >= list2.size()) ? obj3 : ListProtector.get(list2, iIntValue2))).intValue();
        int i = 3;
        int i2 = 4;
        int i3 = iIntValue3 != 1 ? iIntValue3 != 2 ? iIntValue3 != 3 ? 1 : 3 : 2 : 4;
        List<Integer> list3 = this.LLJJIJI;
        if (iIntValue >= 0 && iIntValue < list3.size()) {
            obj3 = ListProtector.get(list3, iIntValue);
        }
        int iIntValue4 = ((Number) obj3).intValue();
        if (iIntValue4 != 1) {
            if (iIntValue4 == 2) {
                i = 2;
            } else if (iIntValue4 != 3) {
                i2 = 1;
            }
            i2 = i;
        }
        int iLJII = Intrinsics.LJII(i3, i2);
        if (iLJII != 0) {
            return iLJII;
        }
        List<Double> list4 = this.LLJJIJIIJIL;
        double dDoubleValue = ((Number) (iIntValue2 >= 0 && iIntValue2 < list4.size() ? ListProtector.get(list4, iIntValue2) : Double.valueOf(0.0d))).doubleValue();
        List<Double> list5 = this.LLJJIJIIJIL;
        return Double.compare(dDoubleValue, ((Number) ((iIntValue < 0 || iIntValue >= list5.size()) ? Double.valueOf(0.0d) : ListProtector.get(list5, iIntValue))).doubleValue());
    }
}
