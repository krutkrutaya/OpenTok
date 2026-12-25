package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Zsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106690Zsz {
    public static final void LIZ(TakoBotSettingResponse takoBotSettingResponse) {
        List<TakoBotInfo> list = takoBotSettingResponse.botInfos;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TakoBotInfo) obj).disableHistory) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((TakoBotInfo) it2.next()).botId));
        }
        if (!arrayList2.isEmpty()) {
            0JQT.LIZ.getClass();
            0JQT.LJII.addAll(arrayList2);
        }
    }
}
