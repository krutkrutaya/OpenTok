package X;

import android.os.SystemClock;
import com.bytedance.otis.resource.psi.ResourceContentionConfig;
import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import com.bytedance.otis.resource.psi.ResourcePsiListener;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35460NVi {
    public final C0NW9 LIZ;
    public final ResourceContentionConfig LIZIZ;
    public final ResourcePsiListener LIZJ;
    public final ConcurrentHashMap<String, C35820NWs> LIZLLL = new ConcurrentHashMap<>();

    public C35460NVi(C0NW9 c0nw9, ResourceContentionConfig resourceContentionConfig, C35490NVl c35490NVl) {
        this.LIZ = c0nw9;
        this.LIZIZ = resourceContentionConfig;
        this.LIZJ = c35490NVl;
    }

    public final void LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Iterator<Map.Entry<String, C35820NWs>> it2 = this.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            if (jUptimeMillis - it2.next().getValue().LIZIZ > this.LIZIZ.sceneMaxMs) {
                it2.remove();
            }
        }
    }

    public final void LIZIZ(C0NVT c0nvt) {
        for (Map.Entry<String, C35820NWs> entry : this.LIZLLL.entrySet()) {
            C35820NWs value = entry.getValue();
            if (value != null) {
                this.LIZLLL.put(entry.getKey(), new C35820NWs(value.LIZ.LJFF(c0nvt), value.LIZIZ, value.LIZJ));
            }
        }
    }

    public final void LIZJ(String str, 03IL r89) throws Throwable {
        boolean z;
        C36880NaK c36880NaKLJIILIIL;
        if (str == null) {
            return;
        }
        Set<String> set = this.LIZIZ.sceneAllowList;
        if (set == null || set.contains(str)) {
            LIZ();
            if (r89 == null || !r89.LIZ()) {
                z = false;
                c36880NaKLJIILIIL = this.LIZ.LJIILIIL();
            } else {
                C0NW9 c0nw9 = this.LIZ;
                synchronized (c0nw9.LIZ) {
                    try {
                        z = true;
                        try {
                            c36880NaKLJIILIIL = new C36880NaK(r89.LIZ, r89.LIZIZ, c0nw9.LIZIZ, c0nw9.LIZJ, c0nw9.LIZLLL, r89.LJFF, r89.LIZLLL, r89.LJ, r89.LIZJ, r89.LJI, r89.LJII, c0nw9.LJIIJJI, c0nw9.LJIILIIL, c0nw9.LJIILL, -1L, -1L, -1L, -1L, -1L, -1L, c0nw9.LJIJJ, c0nw9.LJIJJLI, c0nw9.LJIL, c0nw9.LJJ, c0nw9.LJJI, c0nw9.LJJJ, c0nw9.LJJJI, c0nw9.LJJJIL, c0nw9.LJJJJ, C35240NUm.LJI, C0NXK.LJFF);
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            }
            this.LIZLLL.put(str, new C35820NWs(c36880NaKLJIILIIL, SystemClock.uptimeMillis(), z));
        }
    }

    public final ResourceContentionSnapshot LIZLLL(String str) {
        C35820NWs c35820NWsRemove;
        C35240NUm c35240NUm;
        if (str == null || (c35820NWsRemove = this.LIZLLL.remove(str)) == null) {
            return null;
        }
        C36880NaK c36880NaKLJIILIIL = this.LIZ.LJIILIIL();
        if (this.LIZ.LJJII) {
            C0NW9 c0nw9 = this.LIZ;
            long j = c35820NWsRemove.LIZ.LIZ;
            c35240NUm = c0nw9.LJJIJIIJI;
            if (!c35240NUm.LIZLLL() || j > c35240NUm.LIZJ) {
                c35240NUm = C35240NUm.LJI;
            }
        } else {
            c35240NUm = C35240NUm.LJI;
        }
        if (!c35240NUm.LIZLLL()) {
            c35240NUm = C35240NUm.LJI;
        }
        C36880NaK c36880NaK = c35820NWsRemove.LIZ;
        ResourceContentionConfig resourceContentionConfig = this.LIZIZ;
        if (!c35240NUm.LIZLLL()) {
            c35240NUm = null;
        }
        ResourceContentionSnapshot resourceContentionSnapshotLIZLLL = C36880NaK.LIZLLL(c36880NaK, c36880NaKLJIILIIL, resourceContentionConfig, str, 0L, true, c35240NUm);
        ResourcePsiListener resourcePsiListener = this.LIZJ;
        if (resourcePsiListener != null) {
            try {
                resourcePsiListener.onSnapshot(resourceContentionSnapshotLIZLLL);
            } catch (Throwable unused) {
            }
        }
        return resourceContentionSnapshotLIZLLL;
    }
}
