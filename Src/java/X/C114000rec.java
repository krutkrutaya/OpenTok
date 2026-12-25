package X;

import Y.ADListenerS305S0200000_24_I1;
import android.view.View;
import com.bytedance.android.live.LinkMicReasonInputOpenedChannel;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114000rec extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114000rec(VoiceChatUserInfoFragment voiceChatUserInfoFragment, 0VKt r3) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Long l;
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num == null || num.intValue() != 1) {
            this.LLJJIJI.invoke();
        } else {
            VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
            LiveDialogFragment liveDialogFragment = voiceChatUserInfoFragment.LLJJIJIIJIL;
            if (liveDialogFragment != null) {
                if (VoiceChatUserInfoFragment.LLLLIL) {
                    0Pfa.LJIIJ("click");
                }
                DataChannel dataChannel = voiceChatUserInfoFragment.LLJLL;
                C113990reb c113990reb = dataChannel != null ? (C113990reb) dataChannel.fY(LinkMicReasonInputStateChannel.class) : null;
                C113990reb c113990reb2 = (c113990reb == null || !c113990reb.LIZ) ? new C113990reb(0) : new C113990reb(c113990reb.LIZ, c113990reb.LIZIZ, C0reZ.NONE);
                DataChannel dataChannel2 = voiceChatUserInfoFragment.LLJLL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(LinkMicReasonInputStateChannel.class, c113990reb2);
                }
                DataChannel dataChannel3 = voiceChatUserInfoFragment.LLJLL;
                long jLongValue = ((dataChannel3 == null || (l = (Long) dataChannel3.fY(LinkMicReasonInputOpenedChannel.class)) == null) ? 0L : l.longValue()) + 1;
                DataChannel dataChannel4 = voiceChatUserInfoFragment.LLJLL;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(LinkMicReasonInputOpenedChannel.class, Long.valueOf(jLongValue));
                }
                liveDialogFragment.addOnDismissListener(new ADListenerS305S0200000_24_I1(voiceChatUserInfoFragment, c113990reb2, 3));
                liveDialogFragment.dismiss();
            }
        }
        return Unit.LIZ;
    }
}
