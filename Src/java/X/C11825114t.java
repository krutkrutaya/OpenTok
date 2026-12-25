package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.114t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11825114t {
    public static final List<C11830114y> LIZ(List<PoiDiscoveryCard> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C11830114y((PoiDiscoveryCard) it2.next()));
        }
        return arrayList;
    }
}
