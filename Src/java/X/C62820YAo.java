package X;

import android.text.TextUtils;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C62820YAo implements Comparator {
    public final /* synthetic */ Map LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C62820YAo(Map map, List list) {
        this.LL = map;
        this.LLJJIJI = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Map map = this.LL;
        List<0Hlz> list = this.LLJJIJI;
        String str = (String) obj;
        String str2 = (String) obj2;
        int iIntValue = ((Integer) map.get(str2)).intValue() - ((Integer) map.get(str)).intValue();
        if (iIntValue != 0) {
            return iIntValue;
        }
        long jLongValue = 0;
        long jLongValue2 = 0;
        for (0Hlz r3 : list) {
            if (TextUtils.equals(r3.LIZJ, str) && jLongValue2 <= 0) {
                jLongValue2 = r3.LIZIZ.longValue();
            } else if (TextUtils.equals(r3.LIZJ, str2) && jLongValue <= 0) {
                jLongValue = r3.LIZIZ.longValue();
            }
        }
        return (int) (jLongValue - jLongValue2);
    }
}
