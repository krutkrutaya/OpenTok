package X;

import Y.ARunnableS64S0100000_15_I1;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86300XEu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86300XEu(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(0);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke() {
        if (!this.LL.jZ()) {
            0367 r1 = this.LL.LLJJJIL;
            if (r1 != null) {
                r1.setClickable(false);
            }
            VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
            0367 r3 = voiceChatUserInfoFragment.LLJJJIL;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS64S0100000_15_I1(voiceChatUserInfoFragment, 11), 100L);
            }
        }
        return Unit.LIZ;
    }
}
