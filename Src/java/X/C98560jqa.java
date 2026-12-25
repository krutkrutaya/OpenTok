package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspGyroCardModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspGyroCardSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0jqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98560jqa {
    public static final OspGyroCardSettings LIZ = new OspGyroCardSettings(Collections.singletonList(new OspGyroCardModel("trade_in_card_v1", 50000)), null, null, 6, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(663));

    public static Collection LIZ(String str) {
        Collection collectionValues;
        Map map = (Map) ((Map) LIZIZ.getValue()).get(str);
        return (map == null || (collectionValues = map.values()) == null) ? 03FD.INSTANCE : collectionValues;
    }

    public static Map LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ(((OspGyroCardModel) obj).container)) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((OspGyroCardModel) next).container, next);
        }
        return linkedHashMap;
    }
}
