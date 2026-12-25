package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.partnership.UserInfoResponse;

/* renamed from: X.0rRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110730rRn implements 0in3 {
    public final /* synthetic */ Function2<JSONObject, UserInfo, Unit> LIZ;

    public C110730rRn(1LGf r1) {
        this.LIZ = r1;
    }

    public final Unit LIZ() {
        06Q7.LIZIZ("PartnershipDialogUtils", "canceled dialog for edit dob");
        return Unit.LIZ;
    }

    public final Unit LJJIIZ(String str, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" enter edit dob succeed and dob:");
        sbLIZ.append(str);
        sbLIZ.append(", appealUrl:");
        sbLIZ.append(str2);
        06Q7.LIZIZ("PartnershipDialogUtils", 02y4.LIZIZ(sbLIZ));
        0PPO.LIZ = true;
        0PPO.LIZIZ = true;
        final JSONObject jSONObject = new JSONObject();
        jSONObject.put("taskId", "");
        jSONObject.put("userId", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        jSONObject.put("isFromApp", 1);
        0AH5.LIZ().getClass();
        03D3 r3 = ((GameLivePartnershipRetrofitApi) 0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class)).requestUserInfo().LJIILJJIL(new 0JTL());
        final Function2<JSONObject, UserInfo, Unit> function2 = this.LIZ;
        r3.LJLI(new 03C7() { // from class: X.0rRo
            public final void accept(Object obj) throws JSONException {
                UserInfo userInfo;
                02xm.LIZ("PartnershipDialogUtils@1934.showBirthdayEditDialog$1$onSuccess$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                JSONObject jSONObject2 = jSONObject;
                UserInfoResponse.ResponseData responseData = (UserInfoResponse.ResponseData) baseResponse.data;
                jSONObject2.put("age", (responseData == null || (userInfo = responseData.info) == null) ? null : Integer.valueOf(userInfo.minAge));
                Function2<JSONObject, UserInfo, Unit> function22 = function2;
                JSONObject jSONObject3 = jSONObject;
                UserInfoResponse.ResponseData responseData2 = (UserInfoResponse.ResponseData) baseResponse.data;
                function22.invoke(jSONObject3, responseData2 != null ? responseData2.info : null);
                02xm.LIZIZ("PartnershipDialogUtils@1934.showBirthdayEditDialog$1$onSuccess$1");
            }
        }, new 0ity(jSONObject, function2));
        return Unit.LIZ;
    }

    public final Unit onFailed(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("edit dob failed and msg:");
        sbLIZ.append(str);
        06Q7.LJ("PartnershipDialogUtils", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
