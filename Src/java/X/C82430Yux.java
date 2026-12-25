package X;

import Y.AkS9S0000100_16_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.api.PopupEvent;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.api.UploadPopupEventsApi;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.api.UploadPopupEventsRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Yux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82430Yux {
    public static final /* synthetic */ C82430Yux LIZ = new C82430Yux();
    public static final UploadPopupEventsApi LIZIZ = (UploadPopupEventsApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(UploadPopupEventsApi.class);

    public static 05pP LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C0ZDQ c0zdq = (C0ZDQ) it2.next();
            PopupEvent.Companion.getClass();
            long j = c0zdq.LIZ;
            arrayList.add(new PopupEvent(j, j, c0zdq.LIZIZ, c0zdq.LIZJ, c0zdq.LIZLLL, c0zdq.LJ, c0zdq.LJFF, c0zdq.LJI, c0zdq.LJII));
        }
        return LIZIZ.uploadPopupEvents(new UploadPopupEventsRequest(arrayList)).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS9S0000100_16_I1(((C0ZDQ) ListProtector.get(list, list.size() - 1)).LIZ, 0));
    }
}
