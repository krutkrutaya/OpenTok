package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118830kiB {
    public final PageStateContext LIZ;
    public final Set<String> LIZIZ;
    public final Function1<List<C120940kla>, Unit> LIZJ;
    public volatile C120550kkx LJ;
    public final Map<String, C119650kjV> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public final AtomicLong LJFF = new AtomicLong();

    public C118830kiB(PageStateContext pageStateContext, Set set, AwS541S0100000_20_I1 awS541S0100000_20_I1) {
        this.LIZ = pageStateContext;
        this.LIZIZ = set;
        this.LIZJ = awS541S0100000_20_I1;
    }

    public final void LIZ(Set<String> set) {
        ArrayList arrayList;
        synchronized (this.LIZLLL) {
            Set<String> setKeySet = this.LIZLLL.keySet();
            arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (!set.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LIZJ((String) it.next());
        }
    }

    public final C119200kim LIZIZ(C119200kim c119200kim, Set<String> set, int i, float f, boolean z) {
        AbstractC122190knb abstractC122190knb;
        C119650kjV c119650kjV;
        C119200kim c119200kim2 = new C119200kim(c119200kim.getSource());
        LinkedHashMap<String, Integer> visibleItemCountByGroupId = c119200kim.getVisibleItemCountByGroupId();
        ArrayList arrayList = new ArrayList(visibleItemCountByGroupId.size());
        int i2 = 0;
        int i3 = 0;
        for (Map.Entry<String, Integer> entry : visibleItemCountByGroupId.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            int size = c119200kim2.size();
            if (!set.contains(key) || (c119650kjV = this.LIZLLL.get(key)) == null) {
                int i4 = i3 + iIntValue;
                for (int i5 = i3; i5 < i4; i5++) {
                    c119200kim2.add(c119200kim.get(i5));
                }
            } else {
                c119650kjV.LIZLLL(this.LIZ, i, f, this.LIZIZ);
                c119200kim2.addAll(c119650kjV.LIZJ);
            }
            i3 += iIntValue;
            c119200kim2.getVisibleItemCountByGroupId().put(key, Integer.valueOf(c119200kim2.size() - size));
            arrayList.add(new C120940kla(size, size, key));
        }
        if (this.LJ != c119200kim.getSource()) {
            return null;
        }
        if (z && this.LIZIZ.isEmpty() && Intrinsics.LJI(c119200kim2, c119200kim)) {
            return c119200kim;
        }
        this.LIZJ.invoke(arrayList);
        Iterator<Object> it = c119200kim2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if ((next instanceof AbstractC122190knb) && (abstractC122190knb = (AbstractC122190knb) next) != null) {
                abstractC122190knb.LLJJJJJIL = i2;
            }
            i2 = i6;
        }
        c119200kim.getSource().LIZ = c119200kim2;
        this.LJFF.incrementAndGet();
        return c119200kim2;
    }

    public final void LIZJ(String str) {
        C119650kjV c119650kjVRemove = this.LIZLLL.remove(str);
        if (c119650kjVRemove != null) {
            Iterator<T> it = c119650kjVRemove.LIZIZ.iterator();
            while (it.hasNext()) {
                AbstractC122190knb abstractC122190knb = (AbstractC122190knb) it.next();
                if (Intrinsics.LJI(abstractC122190knb.LLJJLIIIJLLLLLLLZ, str)) {
                    if (abstractC122190knb.LLJL != null) {
                        this.LIZIZ.add(abstractC122190knb.LLJJIJIL.LJIIIZ);
                    }
                    abstractC122190knb.LLJL = null;
                    abstractC122190knb.LLJJLIIIJLLLLLLLZ = null;
                }
            }
            PageStateContext.LJ(this.LIZ, c119650kjVRemove.LIZIZ(), null);
        }
    }
}
