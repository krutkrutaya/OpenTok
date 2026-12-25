package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bF2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161200bF2 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(384));

    public final Keva LIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final List<Long> LIZIZ() {
        String[] stringArray = LIZ().getStringArray("drama_mid_insert_show_times", (String[]) null);
        if (stringArray == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(stringArray.length);
        for (String str : stringArray) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        return arrayList;
    }

    public final void LIZJ(List<Long> list) {
        int size = ((ArrayList) list).size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = String.valueOf(((Number) ListProtector.get(list, i)).longValue());
        }
        LIZ().storeStringArray("drama_mid_insert_show_times", strArr);
    }
}
