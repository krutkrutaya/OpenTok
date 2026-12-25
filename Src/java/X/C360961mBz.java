package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360961mBz extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public C360961mBz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C359701m7d c359701m7d = (C359701m7d) obj;
        ArrayList arrayList = new ArrayList();
        Iterable<Object> iterable = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
        for (Object objLIZ : iterable) {
            if (objLIZ instanceof C359671m7a) {
                C359671m7a c359671m7a = (C359671m7a) objLIZ;
                c359671m7a.LIZJ.LJIILJJIL = Boolean.FALSE;
                C1m6R c1m6R = c359671m7a.LIZLLL;
                C1m6S c1m6S = C1m6S.NORMAL;
                038Y<? super LinearLayoutManager, ? super Context, ? super Integer, Boolean> r1 = c1m6R.LIZIZ;
                038Y<? super C1m3I, ? super RecyclerView, ? super Integer, Integer> r0 = c1m6R.LIZJ;
                c1m6R.getClass();
                objLIZ = C359671m7a.LIZ(c359671m7a, null, new C1m6R(c1m6S, r1, r0), 23);
            }
            arrayList2.add(objLIZ);
        }
        arrayList.addAll(arrayList2);
        return C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, false, 2046);
    }
}
