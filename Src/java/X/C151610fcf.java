package X;

import java.util.Comparator;
import java.util.HashMap;

/* renamed from: X.0fcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151610fcf implements Comparator<0OzE> {
    public final HashMap<String, Integer> LL;

    public C151610fcf(HashMap<String, Integer> map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(0OzE r5, 0OzE r6) {
        String strKey;
        Integer num;
        String strKey2;
        Integer num2;
        0OzE r52 = r5;
        0OzE r62 = r6;
        int iIntValue = 0;
        int iIntValue2 = (r52 == null || (strKey2 = r52.key()) == null || (num2 = this.LL.get(strKey2)) == null) ? 0 : num2.intValue();
        if (r62 != null && (strKey = r62.key()) != null && (num = this.LL.get(strKey)) != null) {
            iIntValue = num.intValue();
        }
        return iIntValue2 - iIntValue;
    }
}
