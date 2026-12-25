package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.StreamTranslationSwitchData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C187600iOj implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        0S9L r1 = (0S9L) DataChannelGlobal.LLJJIJIL.fY(StreamTranslationSwitchData.class);
        if (r1 == null || r1.LIZIZ) {
            return Unit.LIZ;
        }
        Room room = livePlayFragment.LLJJIJIL;
        if (room != null && livePlayFragment.H1) {
            livePlayFragment.u50(room, (int) r1.LIZ, false);
        }
        return Unit.LIZ;
    }
}
