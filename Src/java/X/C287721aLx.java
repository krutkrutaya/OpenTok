package X;

import com.ss.mediakit.net.NQE;
import com.ss.mediakit.net.NetworkState;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1aLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287721aLx {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static final C287721aLx LIZ = new C287721aLx();
    public static final Map<String, InterfaceC287701aLv> LIZIZ = new LinkedHashMap();
    public static final boolean LJ = true;

    public static boolean LIZIZ() {
        try {
            NQE.getInstance().addNetworkStateCallback(new NetworkState.NetworkStateCallback() { // from class: X.1aLw
                public final void onNetworkStateChanged(final NetworkState networkState) {
                    Runnable runnable = new Runnable() { // from class: X.1aLu
                        @Override // java.lang.Runnable
                        public final void run() {
                            NetworkState networkState2 = networkState;
                            02xm.LIZ("MediaIONqeController@675d.onNetworkQualityCallBack$1L");
                            Iterator it = ((LinkedHashMap) C287721aLx.LIZIZ).values().iterator();
                            while (it.hasNext()) {
                                ((InterfaceC287701aLv) it.next()).onNetworkQualityCallBack(networkState2);
                            }
                            02xm.LIZIZ("MediaIONqeController@675d.onNetworkQualityCallBack$1L");
                        }
                    };
                    if (C287721aLx.LJ) {
                        00fM.LJJLJ(03ah.LJFF, runnable);
                    } else {
                        runnable.run();
                    }
                }
            }, "MediaIONqeController");
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d("MediaIONqeController", "Network state callback registered");
            return true;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to register network state callback ");
            sbLIZ.append(e.getMessage());
            TTVideoEngineLog.d("MediaIONqeController", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public final void LIZ(int i) {
        synchronized (this) {
            if (!LIZJ || !LIZLLL) {
                LIZLLL = LIZIZ();
                LIZJ = true;
            }
        }
        try {
            NQE.getInstance().getNetworkState(i);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to get network state ");
            sbLIZ.append(e.getMessage());
            TTVideoEngineLog.d("MediaIONqeController", 02y4.LIZIZ(sbLIZ));
        }
    }
}
