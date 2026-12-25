package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0ViQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46080ViQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46080ViQ(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(0);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke() throws JSONException {
        C00340Tee c00340Tee = this.LL.LLJJIJIIJIL;
        if (c00340Tee != null) {
            c00340Tee.exitInteractInNormalWay(String.valueOf(c00340Tee.LLLIIIIL), false, 10004);
        }
        return Unit.LIZ;
    }
}
