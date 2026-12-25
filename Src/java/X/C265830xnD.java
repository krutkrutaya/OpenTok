package X;

import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0xnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265830xnD<T> implements Observer {
    public final /* synthetic */ 0Pa4 LL;

    public C265830xnD(0Pa4 r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Map map = (Map) obj;
        if (map != null) {
            0Pa4 r8 = this.LL;
            r8.LJIIIIZZ = map;
            Iterator it2 = ((ArrayList) r8.LJI.getData()).iterator();
            int i = 0;
            while (it2.hasNext()) {
                int i2 = i + 1;
                Pair pair = (Pair) it2.next();
                Object second = pair.getSecond();
                Object obj2 = map.get(pair.getFirst());
                if (obj2 == null) {
                    obj2 = EnumC247690xJx.FILTER_STATE_UNKNOWN;
                }
                if (second != obj2) {
                    C265720xn2 c265720xn2 = r8.LJI;
                    ListProtector.set(c265720xn2.LL, i, new Pair(pair.getFirst(), obj2));
                    c265720xn2.notifyItemChanged(i);
                }
                i = i2;
            }
        }
    }
}
