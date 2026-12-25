package X;

import android.os.SystemClock;
import android.view.FrameMetrics;
import android.view.Window;
import java.util.HashMap;
import java.util.LinkedList;
import org.json.JSONObject;

/* renamed from: X.04ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C078604ad {
    public static boolean LJIILIIL;
    public static C04ZW LJIILJJIL;
    public final String LIZ;
    public volatile boolean LIZIZ;
    public 07oz LIZLLL;
    public volatile 07p2 LJ;
    public 0Ngl LJFF;
    public volatile 0KF6 LJI;
    public Window LJIIJ;
    public final boolean LJIIJJI;
    public C077604aT LIZJ = new C077604aT();
    public final HashMap<String, String> LJIIIZ = new HashMap<>();
    public final JSONObject LJIIL = null;
    public LinkedList<Integer> LJII = new LinkedList<>();
    public LinkedList<FrameMetrics> LJIIIIZZ = new LinkedList<>();

    public C078604ad(String str, boolean z) {
        this.LIZ = str;
        this.LJIIJJI = z;
        if (LIZJ() || z) {
            C04YB.LJJIIZ.LJFF();
        }
    }

    public final void LIZ(long j) {
        if (j < 0) {
            return;
        }
        synchronized (this) {
            if (this.LJII.size() > C04ZW.LLJJJJ) {
                if (C04ZW.LLJJJIL) {
                    LIZLLL();
                    return;
                }
                this.LJII.poll();
            }
            this.LJII.add(Integer.valueOf(((int) j) * 100));
        }
    }

    public final void LIZIZ() {
        C04ZW c04zw = LJIILJJIL;
        if (c04zw != null) {
            C04YB.LJJIIZ.LJIILIIL.LIZ(new 08VH(c04zw, this));
            if (this.LIZIZ) {
                SystemClock.uptimeMillis();
                synchronized (this) {
                    if (this.LJII.isEmpty()) {
                        0Ngl r0 = this.LJFF;
                        if (r0 != null) {
                            r0.onEmpty();
                        }
                    } else {
                        LinkedList<Integer> linkedList = this.LJII;
                        LinkedList<FrameMetrics> linkedList2 = this.LJIIIIZZ;
                        this.LJII = new LinkedList<>();
                        this.LJIIIIZZ = new LinkedList<>();
                        C077604aT c077604aT = this.LIZJ;
                        this.LIZJ = new C077604aT();
                        HashMap map = new HashMap();
                        map.putAll(this.LJIIIZ);
                        C080104as.LIZ.LIZJ(new 08em(this, linkedList, map, c077604aT, linkedList2));
                    }
                }
                this.LIZIZ = false;
            }
        }
    }

    public final boolean LIZJ() {
        if (C04WQ.LJIJI) {
            return 07p1.LIZIZ("fps_drop", this.LIZ) || 07p1.LIZIZ("fps", this.LIZ) || LJIILIIL;
        }
        return false;
    }

    public final synchronized void LIZLLL() {
        LIZIZ();
        0818.LIZLLL(this.LIZ);
    }
}
