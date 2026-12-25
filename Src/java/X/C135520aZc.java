package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0aZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135520aZc<T> implements Comparator {
    public final /* synthetic */ Map<String, Integer> LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;

    public C135520aZc(ArrayList arrayList, Map map) {
        this.LL = map;
        this.LLJJIJI = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = this.LL.get(obj);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.LL.get(obj2);
        int iIntValue2 = (num2 != null ? num2.intValue() : 0) - iIntValue;
        if (iIntValue2 != 0) {
            return iIntValue2;
        }
        ArrayList<String> arrayList = this.LLJJIJI;
        int iIndexOf = arrayList.contains(obj) ? arrayList.indexOf(obj) : Integer.MAX_VALUE;
        ArrayList<String> arrayList2 = this.LLJJIJI;
        return iIndexOf - (arrayList2.contains(obj2) ? arrayList2.indexOf(obj2) : Integer.MAX_VALUE);
    }
}
