package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818416Ai {
    public static final /* synthetic */ int LIZ = 0;

    public static Diamond LIZ(List list, 0JIy r8) {
        long j = r8.LJII;
        if (j <= 0 || C1833516Gd.LIZ(list)) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Diamond diamond = (Diamond) it2.next();
            int i = diamond.count;
            if (r8.LJ == 0) {
                i += diamond.givingCount;
            }
            if (i >= j) {
                return diamond;
            }
        }
        return (Diamond) 03SI.LJJLIIJ(list);
    }

    public static Diamond LIZIZ(Integer num, List list) {
        if (num == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Diamond diamond = (Diamond) it2.next();
            if (num.intValue() == diamond.id) {
                return diamond;
            }
        }
        return null;
    }
}
