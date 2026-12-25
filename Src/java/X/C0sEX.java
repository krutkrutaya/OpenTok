package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.TeamRankProgress;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.Set;

/* renamed from: X.0SEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEX {
    public static final 02zH<String> LJIIJJI = 02zF.LIZJ(new C0SEZ());
    public static final 02zH<String> LJIIL = 02zF.LIZJ(new C176460SEa());
    public static final 02zH<String> LJIILIIL = 02zF.LIZJ(new C176470SEb());
    public static final 02zH<String> LJIILJJIL = 02zF.LIZJ(new C176490SEd());
    public TeamRankProgress LIZ;
    public 15Nt LJFF;
    public boolean LJII;
    public boolean LJIIIZ;
    public Handler LJIIJ;
    public final Map<Long, GiftsInfo.LimitedTimeRewardGiftInfo> LIZIZ = new LinkedHashMap();
    public final Map<Long, Gift> LIZJ = new LinkedHashMap();
    public final Set<Long> LIZLLL = new LinkedHashSet();
    public final Map<Long, 03Bu> LJ = new LinkedHashMap();
    public final Set<Long> LJI = new LinkedHashSet();
    public final Queue<15be> LJIIIIZZ = new LinkedList();

    public final void LIZ() {
        Handler handler = this.LJIIJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.LJIIJ = null;
        this.LJIIIZ = false;
    }

    public final void LIZIZ() {
        String strK4;
        if (((LinkedList) this.LJIIIIZZ).size() <= 0) {
            LIZ();
            return;
        }
        BPEAHandler bPEAHandler = this.LJIIJ;
        if (bPEAHandler == null) {
            bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        }
        this.LJIIJ = bPEAHandler;
        15be r5 = (15be) ((LinkedList) this.LJIIIIZZ).poll();
        if (r5 == null) {
            return;
        }
        if (07DH.LJ(r5.LJFF)) {
            strK4 = r5.LJFF;
        } else if (r5.LIZLLL == 7934) {
            strK4 = (String) LJIILJJIL.getValue();
        } else {
            strK4 = C128000fM.k4(r5.LIZJ ? (String) LJIIJJI.getValue() : (String) LJIIL.getValue(), Arrays.copyOf(new Object[]{Integer.valueOf(r5.LIZ)}, 1));
        }
        this.LJIIIZ = true;
        Handler handler = this.LJIIJ;
        if (handler != null) {
            C128000fM.LJJZZI(r5.LIZIZ * 1000, handler, new 15bd(strK4, r5, this));
        }
    }
}
