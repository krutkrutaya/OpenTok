package com.ss.android.ugc.aweme.anchor.service;

import X.0305;
import X.03D8;
import X.03SI;
import X.08Sg;
import X.1MVT;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnchorListServiceImpl implements IAnchorListService {
    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final boolean LIZ(int i) {
        Collection collectionValues;
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI == null || (collectionValues = mapLJI.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((AnchorPublishStruct) it.next()).type == i) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final void LIZIZ(int i, String str, String str2, String str3) {
        1MVT r1 = new 1MVT();
        r1.LJIILLIIL = str;
        ((08Sg) r1).LIZLLL = "open_platform_share";
        r1.LJIJJ = i;
        ((08Sg) r1).LJII = str2;
        ((08Sg) r1).LJIIIIZZ = str3;
        r1.LJIJI = "upload";
        r1.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final void LIZJ() {
        AnchorListManager.LIZ.getClass();
        AnchorListManager.LIZJ((Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final Set<Integer> LIZLLL() {
        Collection collectionValues;
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI != null && (collectionValues = mapLJI.values()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((AnchorPublishStruct) it.next()).type));
            }
            Set<Integer> setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final void LJ(int i, String str, String str2) {
        1MVT r1 = new 1MVT();
        r1.LJIILLIIL = str;
        ((08Sg) r1).LIZLLL = "open_platform_share";
        r1.LJIJJ = i;
        ((08Sg) r1).LJII = str2;
        r1.LJIJI = "upload";
        r1.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IAnchorListService
    public final boolean containAnchors(List<Integer> list) {
        AnchorListManager.LIZ.getClass();
        return AnchorListManager.LIZ(list);
    }
}
