package X;

import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114260rfc extends 02zD implements Function1<0Tdz, Unit> {
    public final /* synthetic */ VoiceChatControlWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114260rfc(VoiceChatControlWidget voiceChatControlWidget) {
        super(1);
        this.LL = voiceChatControlWidget;
    }

    public final Object invoke(Object obj) {
        0Tdz r3 = (0Tdz) obj;
        0TZq r1 = this.LL.LLJJIJIL;
        if (r1 != null) {
            r1.LJIIJ(r3.LIZIZ);
        }
        return Unit.LIZ;
    }
}
