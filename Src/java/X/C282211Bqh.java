package X;

import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282211Bqh extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PhotoSearchEnterParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282211Bqh(PhotoSearchEnterParams photoSearchEnterParams) {
        super(1);
        this.LL = photoSearchEnterParams;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = this.LL.businessParams;
        jSONObject.put("source", photoSearchBusinessEnterParams != null ? photoSearchBusinessEnterParams.source : null);
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2 = this.LL.businessParams;
        jSONObject.put("enter_method", photoSearchBusinessEnterParams2 != null ? photoSearchBusinessEnterParams2.enterMethod : null);
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3 = this.LL.businessParams;
        jSONObject.put("enter_from", photoSearchBusinessEnterParams3 != null ? photoSearchBusinessEnterParams3.enterFrom : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams = this.LL.logParams;
        jSONObject.put("enter_from_second", photoSearchLogEnterParams != null ? photoSearchLogEnterParams.enterFromSecond : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams2 = this.LL.logParams;
        jSONObject.put("search_entrance", photoSearchLogEnterParams2 != null ? photoSearchLogEnterParams2.searchEntrance : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams3 = this.LL.logParams;
        jSONObject.put("search_entrance_second", photoSearchLogEnterParams3 != null ? photoSearchLogEnterParams3.searchEntranceSecond : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams4 = this.LL.logParams;
        jSONObject.put("photo_search_module", photoSearchLogEnterParams4 != null ? photoSearchLogEnterParams4.photoSearchModule : null);
        return Unit.LIZ;
    }
}
