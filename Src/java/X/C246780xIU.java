package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0xIU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246780xIU<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;

    public C246780xIU(boolean z) {
        this.LL = z;
    }

    public final Object apply(Object obj) {
        C246790xIV c246790xIV = (C246790xIV) obj;
        if (this.LL) {
            0GHi r3 = 04QJ.LIZLLL();
            StringBuilder sb = new StringBuilder("viki filter, DefaultFilterRepository#fetchDataWithReturn -> ret -> filterTable=");
            List list = c246790xIV.LIZ.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((EffectCategoryResponse) ((Pair) it2.next()).getFirst()).getName());
            }
            sb.append(arrayList);
            sb.append(", filter.size=");
            sb.append(c246790xIV.LIZ.LIZ.size());
            r3.d(sb.toString());
        }
        return c246790xIV.LIZ;
    }
}
