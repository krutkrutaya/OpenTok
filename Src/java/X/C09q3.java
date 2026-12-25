package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.09q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09q3 implements InterfaceC400209pi {
    public static final C09q3 LIZ = new C09q3();
    public static final List<Function2<String, JSONObject, Unit>> LIZIZ;

    static {
        Function2 function2LJFF;
        Function2 eventHandler;
        ArrayList arrayList = new ArrayList();
        LIZIZ = arrayList;
        ILSFeedCardService iLSFeedCardService = (ILSFeedCardService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iLSFeedCardService != null && (eventHandler = iLSFeedCardService.getEventHandler()) != null) {
            arrayList.add(eventHandler);
        }
        03ny.LJII(true, new C09qA());
        IPoiTransactionService iPoiTransactionService = (IPoiTransactionService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiTransactionService == null || (function2LJFF = iPoiTransactionService.LJFF()) == null) {
            return;
        }
        arrayList.add(function2LJFF);
    }

    @Override // X.InterfaceC400209pi
    public final void onEvent(String str, JSONObject jSONObject) {
        try {
            Iterator<Function2<String, JSONObject, Unit>> it2 = LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().invoke(str, jSONObject);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error: ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
