package com.ss.android.ugc.aweme.mixsearch;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03LV;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.0ZYn;
import X.0e8I;
import X.0efY;
import X.1KVO;
import X.1KVT;
import X.1KVU;
import X.1KVW;
import X.1KVX;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixSearchServiceImpl implements IMixSearchService {
    public final List<IMUser> LIZ = new ArrayList();
    public final Map<String, SocialAffinityItem> LIZIZ = new LinkedHashMap();
    public final 043c LIZJ = new 043c(00fM.i4());
    public final 02zH LIZLLL = 02zF.LIZJ(new 1KVO());
    public final 02zH LJ = 02zF.LIZJ(new 1KVX(this));

    public static 0e8I LJ(List list) {
        int i = 0;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(1KVT.PREFIX, 2), new Pair(1KVT.POST_DELIMITER, 2), new Pair(1KVT.SUBSTRING, 2)});
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            List<String> list2 = (List) ((Map) obj).get("match_type");
            if (list2 != null) {
                for (String str : list2) {
                    1KVT.Companion.getClass();
                    Iterator it = 1KVT.getEntries().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (w.LJIJJ(((1KVT) next).name(), str, true)) {
                                if (next != null) {
                                    mapLJIILJJIL.put(next, Integer.valueOf(i));
                                }
                            }
                        }
                    }
                }
            }
            i = i2;
        }
        return new 0e8I(new 1KVU(mapLJIILJJIL));
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.IMixSearchService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.IMixSearchService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.IMixSearchService
    public final void LIZJ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 0ZYn(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.IMixSearchService
    public final Object LIZLLL(String str, List<? extends Map<String, ? extends List<String>>> list, 03z4<? super 0efY> r11) {
        if (str.length() == 0) {
            return new 0efY(0);
        }
        return 040A.LJI(r11, this.LIZJ, new 1KVW(this, System.nanoTime(), list.isEmpty() ? (Comparator) this.LJ.getValue() : LJ(list), str, (03z4) null));
    }
}
