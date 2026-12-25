package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ViR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46090ViR extends 02zD implements Function1<Pair<? extends String, ? extends Integer>, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46090ViR(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        if (((Number) ((Pair) obj).getSecond()).intValue() == 10016) {
            this.LL.T((Runnable) null, false, "leave_with_perception_message", false);
        } else {
            this.LL.T((Runnable) null, false, "live_end", true);
        }
        return Unit.LIZ;
    }
}
