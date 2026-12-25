package X;

import com.bytedance.android.live.LiveToStoryClickPublishEvent;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C268341XRe implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        C268351XRf c268351XRf = (C268351XRf) obj;
        if (livePlayFragment.LLJJIJI != c268351XRf.LIZ) {
            return null;
        }
        if (c268351XRf.LIZIZ) {
            if (c268351XRf.LIZJ) {
                10Sx.LJFF(2131855528);
                return null;
            }
            10Sx.LJFF(2131855529);
            return null;
        }
        DataChannel dataChannel = livePlayFragment.T;
        if (dataChannel == null) {
            return null;
        }
        dataChannel.Ua3(LiveToStoryClickPublishEvent.class);
        return null;
    }
}
