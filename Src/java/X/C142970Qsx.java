package X;

import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142970Qsx extends C142950Qsv {
    public final Set<Integer> LIZJ = new LinkedHashSet();

    @Override // X.C142950Qsv
    public final void LIZ(List<? extends 1aWx> list) {
        super.LIZ(list);
        this.LIZJ.clear();
        int size = 0;
        this.LIZJ.add(0);
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            1aWx r5 = (1aWx) it.next();
            List listLIZ = r5.LIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof LongPressComponent) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((LongPressComponent) next).type, "action")) {
                    arrayList2.add(next);
                }
            }
            r5.LIZIZ(03SI.LLIIL(arrayList2));
            size += r5.LIZ().size();
            this.LIZJ.add(Integer.valueOf(size));
        }
    }
}
