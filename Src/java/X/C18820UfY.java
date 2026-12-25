package X;

import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18820UfY extends 02zD implements Function1<Unit, Unit> {
    public C18820UfY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("VoiceChatWatchPresenter", "[VCRandomMatch] cancel apply -> stop countdown");
            DataChannel dataChannel = C0Tg9.LIZ;
            C0TgC.LIZ("onCancelApply");
            C0Tg9.LIZLLL();
            C0Tg9.LJ(0);
        }
        return Unit.LIZ;
    }
}
