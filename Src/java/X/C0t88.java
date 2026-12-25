package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T88 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T88(MiddleTouchWidget middleTouchWidget) {
        super(1);
        this.LL = middleTouchWidget;
    }

    public final Object invoke(Object obj) throws JSONException {
        03GF r3 = this.LL.LLJJIJIIJIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("should_unlock", "1");
            r3.LIZ("live_goal_lop", jSONObject);
        }
        return Unit.LIZ;
    }
}
