package X;

import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0s5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126780s5m extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ KaraokeHoverWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126780s5m(KaraokeHoverWidget karaokeHoverWidget) {
        super(0);
        this.LL = karaokeHoverWidget;
    }

    public final Object invoke() throws JSONException {
        KaraokeHoverWidget karaokeHoverWidget = this.LL;
        karaokeHoverWidget.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("singer_id", UserService.getInstance().user().getCurrentUserId());
        jSONObject.put("room_id", karaokeHoverWidget.LLJJJJ);
        jSONObject.put("play_status", 0);
        return jSONObject;
    }
}
