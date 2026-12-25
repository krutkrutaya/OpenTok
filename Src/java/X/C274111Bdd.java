package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274111Bdd extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ 0Fpv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274111Bdd(0Fpv r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) throws JSONException {
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam2;
        String routeUri;
        JSONObject jSONObject = (JSONObject) obj;
        SearchResultParam searchResultParam2 = this.LL.searchResultParam;
        if (searchResultParam2 != null && (searchEnterParam = searchResultParam2.getSearchEnterParam()) != null && (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) != null) {
            int iLIZ = 0CfK.LIZ(ecSearchEntranceData);
            0Fpv r1 = this.LL;
            if (C290401aQH.LIZ(iLIZ) && 03BU.LJIJJ(iLIZ, (int[]) C281421BpQ.LIZIZ.getValue()) && (searchResultParam = r1.searchResultParam) != null && (searchEnterParam2 = searchResultParam.getSearchEnterParam()) != null && (routeUri = searchEnterParam2.getRouteUri()) != null) {
                jSONObject.put("route_uri", routeUri);
            }
        }
        return Unit.LIZ;
    }
}
