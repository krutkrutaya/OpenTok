package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IAutoPickDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0YDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63600YDo {
    public static final C63600YDo LIZ = new C63600YDo();

    public static void LIZ(List list, List list2, String str, String str2, boolean z, Map map) {
        int i;
        Boolean bool;
        List listLIZ = C63590YDn.LIZ(list, map);
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = arrayList.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((C63630YDr) it2.next()).LIZIZ != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        new C0YDR("onthisday_local_recall", "OnThisDay", new C46600Nq0("onthisday_local_recall", "OnThis Day Local Recall", 0awt.DEBUG, "scope=" + str + ", page=" + str2 + ", cacheHit=" + z, (C63630YDr) 03SI.LJJLIIIIJ(listLIZ), 32), listLIZ, System.currentTimeMillis(), 02y9.LJIIJJI(new Pair[]{new Pair("queryScope", str), new Pair("pageType", str2), new Pair("cacheHit", String.valueOf(z)), new Pair("source", "onthisday_local_recall"), new Pair("analysisCount", String.valueOf(i))}), new C0YDO("onthisday_local_recall", "OnThisDay", list2), 1664);
        try {
            IAutoPickDebugService iAutoPickDebugService = (IAutoPickDebugService) PluggableExtentionKt.pluggableSpi$default(IAutoPickDebugService.class, false, false, false, 14, (Object) null);
            if (iAutoPickDebugService != null) {
                iAutoPickDebugService.dataManager();
            }
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        boolean zBooleanValue = bool.booleanValue();
        05xg.LJIILJJIL(0U1z.LIZIZ, "OnThisDayDebugClusterPublisher publish assets=" + arrayList.size() + " analysis=" + i + " stages=" + list2.size() + " recorded=" + zBooleanValue);
    }
}
