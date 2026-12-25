package X;

import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.helios.statichook.config.ApiHookConfig;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03OO {
    public final List<C03OY> LIZ = new ArrayList();
    public C521908Xn LIZIZ;
    public final 06Am LIZJ;
    public List<String> LIZLLL;

    public C03OO() {
        06Am r2;
        if (PumbaaPerformanceTrackManager.LIZIZ) {
            r2 = new 06Am();
            r2.LIZ = SystemClock.elapsedRealtimeNanos();
            r2.LIZJ = Debug.threadCpuTimeNanos();
        } else {
            r2 = null;
        }
        this.LIZJ = r2;
    }

    public static void LIZLLL(C08RT c08rt, C03OU c03ou) {
        if (c08rt != null) {
            c08rt.stop();
            c03ou.LJFF = null;
        }
    }

    public final void LIZ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
        C521908Xn c521908Xn = this.LIZIZ;
        if (c521908Xn != null) {
            c521908Xn.LJIIIZ();
        }
        c03ou.LJI = true;
        for (int size = ((ArrayList) this.LIZ).size() - 1; size >= 0; size--) {
            try {
                C03OY c03oy = (C03OY) ((ArrayList) this.LIZ).get(size);
                C08RT c08rtLIZJ = LIZJ(c03oy.name(), c03ou, false);
                if (C03PR.LIZIZ(this.LIZIZ, c08rtLIZJ)) {
                    LIZLLL(c08rtLIZJ, c03ou);
                } else {
                    c03oy.postInvoke(i, str, str2, obj2, objArr, obj, c03ou, z);
                    LIZLLL(c08rtLIZJ, c03ou);
                }
            } catch (Exception unused) {
            }
        }
        LJ(i, false);
    }

    public final C066403Of LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        Object[] objArr2 = objArr;
        try {
            C521908Xn c521908XnLIZIZ = PumbaaPerformanceTrackManager.LIZIZ(String.valueOf(i));
            this.LIZIZ = c521908XnLIZIZ;
            if (c521908XnLIZIZ != null) {
                06Am r0 = this.LIZJ;
                if (r0 != null) {
                    c521908XnLIZIZ.LJIIJ(r0);
                    this.LIZJ.LIZ();
                    this.LIZIZ.LJIIIIZZ("prepare", this.LIZJ);
                } else {
                    c521908XnLIZIZ.LJIIIZ();
                }
            }
        } catch (Throwable unused) {
        }
        c03ou.LJI = true;
        C03PC c03pc = ApiHookConfig.LIZIZ.get(Integer.valueOf(i));
        boolean z = false;
        for (C03OY c03oy : c03pc != null ? c03pc.LJ : ApiHookConfig.LIZJ) {
            C08RT c08rtLIZJ = LIZJ(c03oy.name(), c03ou, true);
            try {
                try {
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Exception unused2) {
            }
            if (C03PR.LIZIZ(this.LIZIZ, c08rtLIZJ)) {
                LIZLLL(c08rtLIZJ, c03ou);
            } else {
                try {
                    C066403Of c066403OfPreInvoke = c03oy.preInvoke(i, str, str2, obj, objArr2, str3, c03ou);
                    if (c066403OfPreInvoke.LIZ) {
                        LJ(i, true);
                        LIZLLL(c08rtLIZJ, c03ou);
                        return c066403OfPreInvoke;
                    }
                    try {
                        Object[] objArr3 = c066403OfPreInvoke.LIZJ;
                        if (objArr3 != null) {
                            objArr2 = objArr3;
                            z = true;
                        }
                        ((ArrayList) this.LIZ).add(c03oy);
                        LIZLLL(c08rtLIZJ, c03ou);
                    } catch (Throwable th2) {
                        th = th2;
                        LIZLLL(c08rtLIZJ, c03ou);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        }
        LJ(i, true);
        if (!z) {
            objArr2 = null;
        }
        return new C066403Of(objArr2);
    }

    public final C08RT LIZJ(String str, C03OU c03ou, boolean z) {
        if (z) {
            try {
                if (PumbaaPerformanceTrackManager.LJI()) {
                    if (this.LIZLLL == null) {
                        this.LIZLLL = new ArrayList();
                    }
                    ((ArrayList) this.LIZLLL).add(str);
                }
            } catch (Throwable unused) {
                return null;
            }
        }
        C521908Xn c521908Xn = this.LIZIZ;
        if (c521908Xn == null) {
            return null;
        }
        String str2 = z ? "_preInvoke" : "_postInvoke";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        C08RT c08rtLIZ = c521908Xn.LIZ(02y4.LIZIZ(sbLIZ));
        c03ou.LJFF = c08rtLIZ;
        return c08rtLIZ;
    }

    public final void LJ(int i, boolean z) {
        if (z) {
            try {
                if (PumbaaPerformanceTrackManager.LJI()) {
                    String strValueOf = String.valueOf(i);
                    List<String> list = this.LIZLLL;
                    if (PumbaaPerformanceTrackManager.LJI()) {
                        if (strValueOf == null) {
                            strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        06LA.LIZ(strValueOf, list);
                    }
                }
            } catch (Throwable unused) {
                return;
            }
        }
        C521908Xn c521908Xn = this.LIZIZ;
        if (c521908Xn == null) {
            return;
        }
        if (!z) {
            c521908Xn.LJIILJJIL();
            return;
        }
        C03PC c03pc = ApiHookConfig.LIZIZ.get(Integer.valueOf(i));
        if ("around".equals(c03pc != null ? c03pc.LJFF : null)) {
            this.LIZIZ.stop();
        } else {
            this.LIZIZ.LJIILJJIL();
        }
    }
}
