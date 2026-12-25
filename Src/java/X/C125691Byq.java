package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Byq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125691Byq {
    public final LiveStudioMonitorFragment LIZ;
    public LiveDialog LIZIZ;
    public long LIZJ;
    public 03LW LIZLLL;
    public 03LW LJ;
    public 03LW LJFF;

    public C125691Byq(DataChannel dataChannel, LiveStudioMonitorFragment liveStudioMonitorFragment) {
        this.LIZ = liveStudioMonitorFragment;
    }

    public final void LIZ() {
        03LW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03LW r03 = this.LJFF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ() {
        if (System.currentTimeMillis() - this.LIZJ >= 60000) {
            this.LIZJ = System.currentTimeMillis();
            10Sx.LJIIIZ(2131846853, new Object[]{5000L});
        }
    }
}
