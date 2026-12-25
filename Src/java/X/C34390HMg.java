package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.0HMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34390HMg {
    public static final AtomicInteger LJIIL = new AtomicInteger();
    public final ConcurrentHashMap<Integer, WeakReference<C34570HMy>> LIZ = new ConcurrentHashMap<>();
    public final Object LIZIZ = new Object();
    public final Map<Integer, C34570HMy<?>> LIZJ = new HashMap();
    public final C34430HMk LIZLLL = new InterfaceC34420HMj() { // from class: X.0HMk
        @Override // X.InterfaceC34420HMj
        public final void LIZ(int i) {
            this.LIZ.LIZ.remove(Integer.valueOf(i));
        }
    };
    public final C34450HMm LJ = new InterfaceC34420HMj() { // from class: X.0HMm
        @Override // X.InterfaceC34420HMj
        public final void LIZ(int i) {
            synchronized (this.LIZ.LIZIZ) {
                ((HashMap) this.LIZ.LIZJ).remove(Integer.valueOf(i));
            }
        }
    };
    public final 0C4E LJFF;
    public final 0C9P LJI;
    public final 0C8e LJII;
    public final 0C8d LJIIIIZZ;
    public final boolean LJIIIZ;
    public 0C8l LJIIJ;
    public 0COc LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0HMk] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0HMm] */
    public C34390HMg(0C4E r2, 0C9P r3, 0C8e r4, 0C8d r5, boolean z) {
        this.LJFF = r2;
        this.LJI = r3;
        this.LJII = r4;
        this.LJIIIIZZ = r5;
        this.LJIIIZ = z;
    }

    public final void LIZ() {
        ArrayList arrayList;
        if (!this.LJIIIZ) {
            try {
                Iterator<WeakReference<C34570HMy>> it = this.LIZ.values().iterator();
                while (it.hasNext()) {
                    C34570HMy c34570HMy = it.next().get();
                    0C8d r2 = this.LJIIIIZZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Task clean task ");
                    sbLIZ.append(c34570HMy);
                    r2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    if (c34570HMy != null) {
                        c34570HMy.LJIIIZ();
                    }
                }
                this.LIZ.clear();
                return;
            } catch (Exception e) {
                this.LJII.LJ(e);
                return;
            }
        }
        synchronized (this.LIZIZ) {
            arrayList = new ArrayList(((HashMap) this.LIZJ).values());
            ((HashMap) this.LIZJ).clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C34570HMy c34570HMy2 = (C34570HMy) it2.next();
            try {
                0C8d r22 = this.LJIIIIZZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Task clean task ");
                sbLIZ2.append(c34570HMy2);
                r22.LIZIZ(02y4.LIZIZ(sbLIZ2));
                c34570HMy2.LJIIIZ();
            } catch (Exception e2) {
                this.LJII.LJ(e2);
            }
        }
    }

    public final <T> void LIZIZ(0FjA<T> r3, 0FjJ<T> r4) throws Throwable {
        LIZJ(r3, r4, false, this.LJI.LJIIIIZZ);
    }

    public final void LIZJ(0FjA r7, 0FjJ r8, boolean z, 0C9Y r10) throws Throwable {
        LIZLLL(null, r7, r8, z, r10);
    }

    public final void LIZLLL(String str, 0FjA r22, 0FjJ r23, boolean z, 0C9Y r25) throws Throwable {
        C34570HMy c34570HMy;
        C34570HMy c34570HMy2;
        if (!this.LJIIIZ) {
            boolean zIsLogin = this.LJFF.isLogin();
            if (!zIsLogin) {
                LJ(zIsLogin, z, r23);
                return;
            }
            C34570HMy c34570HMy3 = new C34570HMy(this.LJIIIIZZ, this.LJII, this.LJIIJ, this.LJI, this.LJFF.Fp().LJJIIJZLJL, r22, r23, r25, LJIIL.incrementAndGet(), str, false, this.LIZLLL);
            c34570HMy3.LJIIIIZZ();
            this.LIZ.put(Integer.valueOf(hashCode()), new WeakReference<>(c34570HMy3));
            return;
        }
        synchronized (this.LIZIZ) {
            try {
                boolean zIsLogin2 = this.LJFF.isLogin();
                if (zIsLogin2) {
                    int iIncrementAndGet = LJIIL.incrementAndGet();
                    c34570HMy = c34570HMy2;
                    try {
                        c34570HMy2 = new C34570HMy(this.LJIIIIZZ, this.LJII, this.LJIIJ, this.LJI, this.LJFF.Fp().LJJIIJZLJL, r22, r23, r25, iIncrementAndGet, str, true, this.LJ);
                        ((HashMap) this.LIZJ).put(Integer.valueOf(iIncrementAndGet), c34570HMy);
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
                } else {
                    zIsLogin2 = false;
                    c34570HMy = null;
                }
                if (c34570HMy != null) {
                    c34570HMy.LJIIIIZZ();
                } else {
                    LJ(zIsLogin2, z, r23);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final <T> void LJ(boolean z, boolean z2, 0FjJ<T> r6) throws JSONException {
        0COc r0;
        if (!z && (r0 = this.LJIIJJI) != null) {
            C0HMC c0hmc = new C0HMC(r0.LIZJ);
            c0hmc.LIZJ("im_sdk_execute_task_not_login");
            c0hmc.LJ(1.0f);
        }
        0C8d r2 = this.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task execute not start, isLogin:");
        sbLIZ.append(z);
        sbLIZ.append(", callbackIfNotLogin:");
        sbLIZ.append(z2);
        sbLIZ.append(", hasCallback:");
        sbLIZ.append(r6 != null);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (!z2 || r6 == null) {
            return;
        }
        r6.LIZ((Object) null);
    }
}
