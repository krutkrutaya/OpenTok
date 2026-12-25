package X;

import com.bytedance.pns.scopedid.GetScopedUserIdResponse;
import com.bytedance.pns.scopedid.IdPair;
import com.bytedance.pns.scopedid.IdPairList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0r4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208130r4f implements 073W<GetScopedUserIdResponse> {
    public final /* synthetic */ String LL;

    public C208130r4f(String str) {
        this.LL = str;
    }

    public final void onFailure(064S<GetScopedUserIdResponse> r1, Throwable th) {
    }

    public final void onResponse(064S<GetScopedUserIdResponse> r9, 06GO<GetScopedUserIdResponse> r10) {
        0CGV.LIZ();
        GetScopedUserIdResponse getScopedUserIdResponse = (GetScopedUserIdResponse) r10.LIZIZ;
        if (getScopedUserIdResponse != null && getScopedUserIdResponse.code == 0 && Intrinsics.LJI(getScopedUserIdResponse.msg, "success")) {
            IdPairList idPairList = getScopedUserIdResponse.data;
            if (idPairList == null) {
                01f2 r0 = 0HDq.LIZ;
                03T9.LJI("scoped_id_monitor", new JSONObject().put("error_code", "dataIsNull"), (JSONObject) null, (JSONObject) null);
                return;
            }
            if (idPairList.list == null) {
                01f2 r02 = 0HDq.LIZ;
                03T9.LJI("scoped_id_monitor", new JSONObject().put("error_code", "idListIsNull"), (JSONObject) null, (JSONObject) null);
                return;
            }
            if (!w.LJIJ(this.LL, idPairList.userIdSuffix, false)) {
                01f2 r03 = 0HDq.LIZ;
                03T9.LJI("scoped_id_monitor", new JSONObject().put("error_code", "userIdNotMatch"), (JSONObject) null, (JSONObject) null);
                return;
            }
            List<IdPair> list = getScopedUserIdResponse.data.list;
            String str = this.LL;
            for (IdPair idPair : list) {
                if (idPair.bizId.length() <= 0 || idPair.bizUserId.length() <= 0) {
                    01f2 r04 = 0HDq.LIZ;
                    03T9.LJI("scoped_id_monitor", new JSONObject().put("error_code", "bizIdOrBizUserIdIsEmpty"), (JSONObject) null, (JSONObject) null);
                } else {
                    01f2 r05 = 0HDq.LIZ;
                    String str2 = idPair.bizId;
                    String str3 = idPair.bizUserId;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('_');
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    0CGV.LIZ();
                    0HDq.LIZ.put(strLIZIZ, str3);
                    0HDq.LIZIZ.storeString(strLIZIZ, str3);
                }
            }
        }
    }
}
