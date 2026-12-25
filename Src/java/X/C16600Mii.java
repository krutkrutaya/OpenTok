package X;

import com.lynx.base.log.LynxLog;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;

/* renamed from: X.0Mii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C16600Mii implements 06rR {
    public final /* synthetic */ 1WXK LIZ;

    public C16600Mii(1WXK r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(04qm r3) {
        if (((AbsPlayer) this.LIZ).preparedListener != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Prepare success with player : [");
            sbLIZ.append(this.LIZ.LIZIZ);
            sbLIZ.append("]");
            LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
            1WXK r0 = this.LIZ;
            ((AbsPlayer) r0).preparedListener.onPrepared(((AbsPlayer) r0).self);
        }
    }
}
