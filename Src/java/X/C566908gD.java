package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C566908gD {
    public final List<C567308gH> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final LinkedHashSet<String> LIZJ;
    public final LinkedHashMap<String, 1Fyq> LIZLLL;
    public Object LJ;
    public Function1<? super 1Fyq, Unit> LJFF;

    public C566908gD() {
        this(null, 3);
    }

    public C566908gD(C567208gG c567208gG, int i) {
        List<C567308gH> listSingletonList = (i & 1) != 0 ? Collections.singletonList(new C567308gH(Collections.singleton("bottom_banner"), C03BU.LJLZ(new String[]{"tiktokec_extra_info_show", "multi_anchor_entrance_expand"}))) : null;
        c567208gG = (i & 2) != 0 ? null : c567208gG;
        this.LIZ = listSingletonList;
        this.LIZIZ = c567208gG;
        this.LIZJ = new LinkedHashSet<>();
        this.LIZLLL = new LinkedHashMap<>();
    }

    public final void LIZ(Object obj) {
        if (obj == null) {
            this.LIZLLL.clear();
        } else {
            C03S5.LJJIII(this.LIZLLL.entrySet(), new 0FS2(obj), true);
        }
    }

    public final List<C567308gH> LIZIZ(String str) {
        List<C567308gH> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C567308gH) obj).LIZ.contains(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean LIZJ(String str) {
        List<C567308gH> listLIZIZ = LIZIZ(str);
        if (listLIZIZ.isEmpty()) {
            return false;
        }
        Iterator<C567308gH> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            Set<String> set = it.next().LIZJ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    if (this.LIZJ.contains(it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
