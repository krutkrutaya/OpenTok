package X;

import com.bytedance.android.livesdk.userservice.UserService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMS<T> implements 03C7 {
    public static final C0aMS<T> LL = new C0aMS<>();

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("SubInfoRepoOperator@bd49.operator$1$fetchSubInfo$1");
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_status", 0);
        jSONObject.put("error_message", "");
        jSONObject.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUser().getId()));
        jSONObject.put("from_container", true);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "REFRESH_SUB_MANAGEMENT"));
        02xm.LIZIZ("SubInfoRepoOperator@bd49.operator$1$fetchSubInfo$1");
    }
}
