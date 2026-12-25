package com.ss.android.ugc.aweme.poi.mapdetail.viewmodel;

import X.0305;
import X.06Kn;
import X.C1267811ae;
import X.C1267911af;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedCenterRecallArea;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailAreaFilterVM extends AssemViewModel<C1267911af> {
    public final PoiFeedCenterRecallArea Ka3() {
        Collection<List<C1267811ae>> collectionValues;
        Object next;
        Map<String, List<C1267811ae>> map = ((C1267911af) getState()).LLJJIJIIJIL;
        if (map == null || (collectionValues = map.values()) == null) {
            return null;
        }
        Iterator it2 = 0305.LJIJJLI(collectionValues).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C1267811ae) next).LLJJIJIIJIL) {
                break;
            }
        }
        C1267811ae c1267811ae = (C1267811ae) next;
        if (c1267811ae != null) {
            return c1267811ae.LLJJIJI;
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new C1267911af(0);
    }
}
