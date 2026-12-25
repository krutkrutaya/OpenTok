package X;

import android.content.Context;
import android.media.ImageReader;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttm.player.AJProducerManager;
import com.ss.ttm.player.TTPlayer;
import com.ss.ttm.player.TTPlayerClient;
import com.ss.ttm.player.TTPlayerSurface;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.04rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C185504rs extends AbstractC185104ro {
    public static String LJ = null;
    public static String LJFF = null;
    public static boolean LJI = false;
    public final long LIZ = System.currentTimeMillis();
    public TTPlayer LIZIZ;
    public TTPlayerClient LIZJ;
    public final Context LIZLLL;

    public C185504rs(Context context) {
        this.LIZLLL = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043 A[Catch: all -> 0x01c4, TryCatch #1 {, blocks: (B:4:0x0003, B:7:0x0009, B:9:0x000d, B:10:0x001b, B:13:0x0021, B:15:0x0031, B:16:0x0033, B:18:0x0037, B:20:0x003d, B:21:0x0043, B:23:0x0047, B:25:0x004b, B:26:0x017c, B:31:0x0196, B:35:0x01a3, B:36:0x01bb, B:34:0x019f, B:37:0x01bc, B:38:0x01c3, B:27:0x0186, B:32:0x019b), top: B:45:0x0003, inners: #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047 A[Catch: all -> 0x01c4, TryCatch #1 {, blocks: (B:4:0x0003, B:7:0x0009, B:9:0x000d, B:10:0x001b, B:13:0x0021, B:15:0x0031, B:16:0x0033, B:18:0x0037, B:20:0x003d, B:21:0x0043, B:23:0x0047, B:25:0x004b, B:26:0x017c, B:31:0x0196, B:35:0x01a3, B:36:0x01bb, B:34:0x019f, B:37:0x01bc, B:38:0x01c3, B:27:0x0186, B:32:0x019b), top: B:45:0x0003, inners: #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01bc A[Catch: all -> 0x01c4, TryCatch #1 {, blocks: (B:4:0x0003, B:7:0x0009, B:9:0x000d, B:10:0x001b, B:13:0x0021, B:15:0x0031, B:16:0x0033, B:18:0x0037, B:20:0x003d, B:21:0x0043, B:23:0x0047, B:25:0x004b, B:26:0x017c, B:31:0x0196, B:35:0x01a3, B:36:0x01bb, B:34:0x019f, B:37:0x01bc, B:38:0x01c3, B:27:0x0186, B:32:0x019b), top: B:45:0x0003, inners: #2, #3, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final synchronized X.C185504rs LIZIZ(com.ss.ttm.player.TTPlayerClient r9, android.content.Context r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185504rs.LIZIZ(com.ss.ttm.player.TTPlayerClient, android.content.Context, int, int):X.04rs");
    }

    public final int LIZJ(int i, int i2) {
        return this.LIZIZ.LIZLLL(i, i2);
    }

    public final Surface LIZLLL() {
        C152604mZ c152604mZ = this.LIZIZ.LJII;
        if (c152604mZ.LJ()) {
            TTPlayerSurface tTPlayerSurfaceLIZ = c152604mZ.LJIJJLI.LIZ();
            if (tTPlayerSurfaceLIZ != null) {
                return tTPlayerSurfaceLIZ.getSurface();
            }
            return null;
        }
        try {
            c152604mZ.LIZLLL.readLock().lock();
            return c152604mZ.LIZJ != null ? c152604mZ.LIZJ.getSurface() : null;
        } finally {
            c152604mZ.LIZLLL.readLock().unlock();
        }
    }

    public final void LJ(int i, int i2, String str) {
        TTPlayerClient tTPlayerClient = this.LIZJ;
        tTPlayerClient.getClass();
        if (i == 2) {
            if (i2 == 1) {
                tTPlayerClient.LLLFFI = str;
                return;
            } else {
                if (i2 == 0) {
                    tTPlayerClient.LLLFF = str;
                    return;
                }
                return;
            }
        }
        if (i == 0) {
            tTPlayerClient.LLJZIJLIL = i2;
        }
        if (str != null) {
            if (tTPlayerClient.LLJJJJLIIL.size() > 40) {
                tTPlayerClient.LLJJJJLIIL.removeFirst();
            }
            tTPlayerClient.LLJJJJLIIL.addLast(00fM.l4(Locale.US, "%s&&time:%d", new Object[]{str, Long.valueOf(System.currentTimeMillis())}));
        }
    }

    public final void LJFF(long j) {
        TTPlayer._setIntValue(this.LIZIZ.LIZ, 16, (int) j);
    }

    public final void LJI() {
        long j = this.LIZIZ.LIZ;
        synchronized (AJProducerManager.class) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setOnImageAvailableListener,playerId:");
            sbLIZ.append(j);
            sbLIZ.append(",listener:");
            sbLIZ.append((Object) null);
            sbLIZ.append(",handler:");
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
            if (j == 0) {
                return;
            }
            AJProducerManager.LIZ.remove(Long.valueOf(j));
            Iterator it2 = AJProducerManager.LIZJ.iterator();
            while (it2.hasNext()) {
                1VmK r3 = (1VmK) it2.next();
                if (r3.LIZJ == j) {
                    r3.LIZ((ImageReader.OnImageAvailableListener) null, (Handler) null);
                }
            }
        }
    }

    public final void LJII(Surface surface) {
        this.LIZIZ.LJJIL(surface);
    }

    public final void LJIIIIZZ(SurfaceControl surfaceControl, int i, int i2, Handler handler) {
        C152604mZ c152604mZ = this.LIZIZ.LJII;
        long j = c152604mZ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set surface control, sc: ");
        sbLIZ.append(surfaceControl);
        sbLIZ.append(", width: ");
        sbLIZ.append(i);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        09P2.LIZ(4, "core", j, 02y4.LIZIZ(sbLIZ));
        if (handler != null) {
            C153804ml c153804ml = c152604mZ.LJIIJJI;
            if (c153804ml.LIZIZ() && handler.getLooper() != Looper.getMainLooper()) {
                c153804ml.LJIIJ = new WeakReference<>(handler);
                c153804ml.LIZLLL();
            }
            if (c152604mZ.LJIIL == 3) {
                c152604mZ.LJIJI = new BPEAHandler(handler.getLooper());
            }
        }
        if (c152604mZ.LIZLLL() != 0) {
            int i3 = c152604mZ.LJIIJ + 1;
            c152604mZ.LJIIJ = i3;
            boolean zLIZ = surfaceControl != null ? c152604mZ.LIZ() : false;
            if (i3 >= c152604mZ.LJIIJ) {
                c152604mZ.LJIIJJI(surfaceControl, i, i2, zLIZ, handler);
                return;
            }
            long j2 = c152604mZ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("this commit id less than current, drop it, commitId: ");
            sbLIZ2.append(i3);
            sbLIZ2.append(", mCommitId: ");
            sbLIZ2.append(c152604mZ.LJIIJ);
            09P2.LIZ(5, "core", j2, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int i4 = surfaceControl != null ? 1 : 0;
        synchronized (c152604mZ.LJIIIIZZ) {
            c152604mZ.LJFF = surfaceControl;
            c152604mZ.LJI = i4 == 1 ? i : -1;
            c152604mZ.LJII = i4 == 1 ? i2 : -1;
            c152604mZ.LJIIZILJ = i4 == 1 ? new 0pYx(surfaceControl, i, i2) : null;
        }
        long j3 = ((C157804nP) c152604mZ.LIZ).LIZ.LIZ;
        if (j3 != 0) {
            TTPlayer._setIntValue(j3, 9002, i4);
        }
        TTPlayerSurface tTPlayerSurfaceLIZ = c152604mZ.LJIJJLI.LIZ();
        if (tTPlayerSurfaceLIZ == null || !tTPlayerSurfaceLIZ.isValid()) {
            return;
        }
        if (i4 == 1) {
            c152604mZ.LJIIIZ(handler);
        } else {
            c152604mZ.LJIIJJI(null, 0, 0, false, handler);
        }
    }
}
