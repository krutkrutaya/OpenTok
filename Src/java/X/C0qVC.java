package X;

import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0QVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVC implements Runnable {
    public final /* synthetic */ BgVideoBroadcastService LL;

    public C0QVC(BgVideoBroadcastService bgVideoBroadcastService) {
        this.LL = bgVideoBroadcastService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BgVideoBroadcastService@3af0.onCreate$2");
        try {
            DataChannel dataChannel = BgVideoBroadcastService.LLJZ;
            if (dataChannel != null) {
                dataChannel.Qa3(BgVideoBroadcastService.LLJZIJLIL, PauseLiveChannel.class, new 0gKv(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BgVideoBroadcastService@3af0.onCreate$2");
        }
        C751802xm.LIZIZ("BgVideoBroadcastService@3af0.onCreate$2");
    }
}
