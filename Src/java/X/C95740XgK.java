package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95740XgK extends 02zD implements Function0<0TcQ> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95740XgK(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(0);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke() {
        VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
        return new 0TcQ(((LiveWidget) voiceChatWatchWidget).dataChannel, (MultiGuestDataHolder) voiceChatWatchWidget.LLJJJJLIIL.LIZ(), this.LL, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }
}
