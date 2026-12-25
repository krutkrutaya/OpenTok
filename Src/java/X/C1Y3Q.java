package X;

import android.os.Handler;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Y3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3Q {
    public final DataChannel LIZ;
    public final 1LBY LIZIZ;
    public final Map<Integer, Long> LIZJ;
    public final Pair<String, String> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(548));
    public final 02zH LJFF = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(475));
    public boolean LJI = true;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 0Rw9 LJIIJ;
    public C1Y3R LJIIJJI;
    public C1Y3T LJIIL;
    public C1Y3S LJIILIIL;

    public C1Y3Q(DataChannel dataChannel, 1LBR r3, Map map, Pair pair) {
        this.LIZ = dataChannel;
        this.LIZIZ = r3;
        this.LIZJ = map;
        this.LIZLLL = pair;
    }

    public final void LIZ(1LBY r3, Pair<String, String> pair) {
        0Rw9 r0;
        if (r3 != null) {
            ((1LBR) r3).LIZ(pair);
        }
        ((Handler) this.LJ.getValue()).removeCallbacksAndMessages(null);
        C1Y3T c1y3t = this.LJIIL;
        if (c1y3t != null) {
            c1y3t.cancel();
        }
        C1Y3S c1y3s = this.LJIILIIL;
        if (c1y3s != null) {
            c1y3s.cancel();
        }
        C1Y3R c1y3r = this.LJIIJJI;
        if (c1y3r != null && (r0 = this.LJIIJ) != null) {
            r0.LJIIIIZZ(c1y3r);
        }
        this.LJIIIZ = true;
    }

    public final LiveEasyExitCardConfig LIZIZ() {
        return (LiveEasyExitCardConfig) this.LJFF.getValue();
    }
}
