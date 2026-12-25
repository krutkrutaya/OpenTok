package X;

import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14F5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14F5 implements 0BOg {
    public final IESJsBridge LL;

    public C14F5(IESJsBridge iESJsBridge) {
        this.LL = iESJsBridge;
    }

    public final void call(1QhA r10, JSONObject jSONObject) throws JSONException {
        String str;
        String str2;
        String str3;
        JSONObject jSONObject2;
        JSONObject jSONObject3 = new JSONObject();
        int iOptInt = (r10 == null || (jSONObject2 = r10.LIZLLL) == null) ? 3 : jSONObject2.optInt("limit");
        List<BaseLoginMethod> listLIZJ = 0H39.LIZ.LIZJ(C149303iQ.LIZIZ.LJIIL().LJJIIZI());
        JSONArray jSONArray = new JSONArray();
        for (BaseLoginMethod baseLoginMethod : listLIZJ) {
            JSONObject jSONObject4 = new JSONObject();
            CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (commonUserInfo == null || (str = commonUserInfo.avatarUrl) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject4.put("avatar", str);
            CommonUserInfo commonUserInfo2 = baseLoginMethod.getCommonUserInfo();
            if (commonUserInfo2 == null || (str2 = commonUserInfo2.userName) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject4.put("nickname", str2);
            CommonUserInfo commonUserInfo3 = baseLoginMethod.getCommonUserInfo();
            if (commonUserInfo3 != null && (str3 = commonUserInfo3.secUid) != null) {
                str4 = str3;
            }
            jSONObject4.put("sec_uid", str4);
            jSONObject4.put("uid", baseLoginMethod.getUid());
            jSONArray.put(jSONObject4);
            if (jSONArray.length() >= iOptInt) {
                break;
            }
        }
        jSONObject3.put("data", jSONArray);
        this.LL.LIZ(r10 != null ? r10.LIZIZ : null, jSONObject3);
    }
}
