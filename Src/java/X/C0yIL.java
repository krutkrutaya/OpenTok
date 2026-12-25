package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.message.AIBeautyResultMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0YIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YIL implements OnMessageListener {
    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof AIBeautyResultMessage) {
            AIBeautyResultMessage aIBeautyResultMessage = (AIBeautyResultMessage) iMessage;
            ((IEffectService) 04jJ.LIZJ(IEffectService.class)).onBroadcastAIBeautyAnalyzeResult(aIBeautyResultMessage.status, aIBeautyResultMessage.errorCode, aIBeautyResultMessage.content);
        }
    }
}
