package X;

import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ftg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC100470ftg implements Runnable {
    public static final RunnableC100470ftg LL = new RunnableC100470ftg();

    public static void LIZ() {
        BaseBroadcastFragment baseBroadcastFragment;
        DataChannel dataChannel;
        if (LiveRecordManager.LLJZ) {
            boolean z = LiveRecordManager.LLJZIJLIL;
            LiveRecordManager.LLJZIJLIL = false;
            LiveRecordManager.LLJZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("media projection transition finished, startRecord: ");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveRecord", 02y4.LIZIZ(sbLIZ));
            if (!z || (baseBroadcastFragment = LiveRecordManager.LLJJIJIIJIL) == null || (dataChannel = baseBroadcastFragment.getDataChannel()) == null) {
                return;
            }
            LiveRecordManager.LL.LJ(dataChannel);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRecordManager@5f5e.startRecordAfterMediaProjection$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRecordManager@5f5e.startRecordAfterMediaProjection$1");
        }
        02xm.LIZIZ("LiveRecordManager@5f5e.startRecordAfterMediaProjection$1");
    }
}
