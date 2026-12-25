package X;

import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.12HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HD {
    public NearbyRevampResponse LIZJ;
    public final Object LIZ = new Object();
    public List<? extends C12FY> LIZIZ = 03FD.INSTANCE;
    public final Set<String> LIZLLL = new LinkedHashSet();

    public final NearbyRevampResponse LIZ() {
        synchronized (this.LIZ) {
            NearbyRevampResponse nearbyRevampResponse = this.LIZJ;
            if (nearbyRevampResponse == null) {
                return null;
            }
            List<? extends C12FY> list = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C12HB) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!((C12HB) next).LLJJL) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C12HB) it3.next()).LL);
            }
            return NearbyRevampResponse.LJJIII(nearbyRevampResponse, arrayList3, (Long) null, (Boolean) null, 262142);
        }
    }
}
