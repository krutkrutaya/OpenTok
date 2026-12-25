package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.ChatExtra;
import com.bytedance.android.livesdk.chatroom.model.ChatResult;
import java.util.Map;

/* renamed from: X.17C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17C5 implements C175Z<BaseResponse<ChatResult, ChatExtra>> {
    public final C17CD LIZ;

    public C17C5(C17CD c17cd) {
        this.LIZ = c17cd;
    }

    @Override // X.C175Z
    public final void LIZ(Map<String, ?> map) {
    }

    @Override // X.C175Z
    public final void LIZIZ(BaseResponse<ChatResult, ChatExtra> baseResponse, Map map) {
        BaseResponse<ChatResult, ChatExtra> baseResponse2 = baseResponse;
        if (map == null || !(map.get("live_log") instanceof 0H0z)) {
            return;
        }
        0PaB.LIZLLL(((ChatResult) baseResponse2.data).getMsgId(), ((ChatResult) baseResponse2.data).userIdentity, this.LIZ.LIZ, SystemClock.elapsedRealtime() - this.LIZ.LIZIZ, (0H0z) map.get("live_log"), ((ChatResult) baseResponse2.data).getContent(), ((Integer) map.get("emote_size")).intValue());
    }
}
