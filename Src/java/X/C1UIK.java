package X;

import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS144S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIK {
    public static final C1UIJ LJJII = new C1UIJ();
    public static final 02zH<C1UIK> LJJIII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(335));
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final Function1<Boolean, File> LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Long> LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public final Executor LJIIIZ;
    public final Gson LJIIJ;
    public final Object LJIIJJI;
    public final LinkedHashMap<String, C1UIM> LJIIL;
    public final HashMap<String, String> LJIILIIL;
    public final ArrayDeque<C1UIN> LJIILJJIL;
    public final AtomicLong LJIILL;
    public final AtomicBoolean LJIILLIIL;
    public final CountDownLatch LJIIZILJ;
    public volatile boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public final 02zH LJJI;
    public final ARunnableS90S0100000_41_I1 LJJIFFI;

    public C1UIK() {
        this(null);
    }

    public C1UIK(Object obj) {
        C1UIJ c1uij = LJJII;
        C161820bG2 c161820bG2 = new C161820bG2(c1uij);
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(499);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(222);
        C135210aZ7 c135210aZ7 = new C135210aZ7(c1uij);
        ExecutorService executorService = 010Q.LJI;
        Gson gson = new Gson();
        this.LIZ = 512;
        this.LIZIZ = 604800000L;
        this.LIZJ = 4194304;
        this.LIZLLL = 131072;
        this.LJ = 300L;
        this.LJFF = c161820bG2;
        this.LJI = aFwS156S0000000_26_I1;
        this.LJII = aFwS155S0000000_25_I1;
        this.LJIIIIZZ = c135210aZ7;
        this.LJIIIZ = executorService;
        this.LJIIJ = gson;
        this.LJIIJJI = new Object();
        this.LJIIL = new LinkedHashMap<>(64, 0.75f, true);
        this.LJIILIIL = new HashMap<>();
        this.LJIILJJIL = new ArrayDeque<>();
        this.LJIILL = new AtomicLong(0L);
        this.LJIILLIIL = new AtomicBoolean(false);
        this.LJIIZILJ = new CountDownLatch(1);
        this.LJJI = 02zF.LIZJ(new AwS144S0000000_17_I1(this, 4));
        this.LJJIFFI = new ARunnableS90S0100000_41_I1(this, 91);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            java.lang.Object r1 = r7.LJIIJJI
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLong r0 = r7.LJIILL     // Catch: java.lang.Throwable -> L75
            long r5 = r0.get()     // Catch: java.lang.Throwable -> L75
            boolean r0 = r7.LJIJI     // Catch: java.lang.Throwable -> L75
            r4 = 0
            if (r0 == 0) goto L27
            boolean r0 = r7.LJIJJ     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L27
            boolean r0 = r7.LJIL     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L27
            boolean r0 = r7.LJIJJLI     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L27
            boolean r0 = r7.LJJ     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L27
            java.util.ArrayDeque<X.1UIN> r0 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> L75
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L27
            goto L29
        L27:
            r0 = 0
            goto L2a
        L29:
            r0 = 1
        L2a:
            monitor-exit(r1)
            if (r0 != 0) goto L2e
            return
        L2e:
            X.02xh r0 = r7.LJIIZILJ()
            if (r0 == 0) goto L74
            boolean r0 = r0.isFile()
            if (r0 != 0) goto L74
            java.lang.Object r3 = r7.LJIIJJI
            monitor-enter(r3)
            java.util.concurrent.atomic.AtomicLong r0 = r7.LJIILL     // Catch: java.lang.Throwable -> L70
            long r1 = r0.get()     // Catch: java.lang.Throwable -> L70
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L73
            boolean r0 = r7.LJIJI     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L73
            boolean r0 = r7.LJIJJ     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L73
            boolean r0 = r7.LJIL     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L73
            boolean r0 = r7.LJIJJLI     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L73
            boolean r0 = r7.LJJ     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L73
            java.util.ArrayDeque<X.1UIN> r0 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L73
            java.util.LinkedHashMap<java.lang.String, X.1UIM> r0 = r7.LJIIL     // Catch: java.lang.Throwable -> L70
            r0.clear()     // Catch: java.lang.Throwable -> L70
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r7.LJIILIIL     // Catch: java.lang.Throwable -> L70
            r0.clear()     // Catch: java.lang.Throwable -> L70
            r7.LJIJI = r4     // Catch: java.lang.Throwable -> L70
            goto L73
        L70:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L73:
            monitor-exit(r3)
        L74:
            return
        L75:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UIK.LIZ():void");
    }

    public final void LIZIZ() {
        07k3 r3 = new 07k3();
        synchronized (this.LJIIJJI) {
            r3.element = this.LJIILL.incrementAndGet();
            this.LJIIL.clear();
            this.LJIILIIL.clear();
            this.LJIILJJIL.clear();
            this.LJIJ = true;
            this.LJIJI = false;
            this.LJJ = false;
            this.LJIJJLI = false;
        }
        Handler handler = (Handler) this.LJJI.getValue();
        if (handler != null) {
            handler.removeCallbacks(this.LJJIFFI);
        }
        this.LJIIZILJ.countDown();
        try {
            this.LJIIIZ.execute(new ARunnableS70S0200000_41_I1(this, r3, 31));
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceDiskCache clear disk file failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ() throws InterruptedException {
        boolean z;
        C1UIO c1uioLJIIIIZZ;
        int size;
        boolean z2;
        List<0NKU> list;
        if (!LJII() || ((Boolean) this.LJIIIIZZ.invoke()).booleanValue()) {
            return;
        }
        if (this.LJIJ) {
            LIZ();
            return;
        }
        boolean z3 = false;
        if (!this.LJIILLIIL.compareAndSet(false, true)) {
            try {
                this.LJIIZILJ.await(2000L, TimeUnit.MILLISECONDS);
                return;
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
                return;
            }
        }
        try {
            long j = this.LJIILL.get();
            02xh r1 = LJIIZILJ();
            if (r1 == null || !r1.isFile()) {
                z = false;
                c1uioLJIIIIZZ = null;
            } else {
                z = true;
                c1uioLJIIIIZZ = LJIIIIZZ(r1);
            }
            synchronized (this.LJIIJJI) {
                if (this.LJIILL.get() != j || this.LJIJ) {
                    size = -1;
                    z2 = false;
                } else {
                    this.LJIJ = true;
                    this.LJIJI = z && c1uioLJIIIIZZ != null;
                    if (c1uioLJIIIIZZ != null) {
                        if (!c1uioLJIIIIZZ.LIZ.isEmpty()) {
                            LJIIJ(c1uioLJIIIIZZ.LIZ);
                        }
                        z2 = c1uioLJIIIIZZ.LIZIZ;
                        size = this.LJIIL.size();
                    }
                    size = this.LJIIL.size();
                }
            }
            if (size >= 0) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceDiskCache hydrated fileExisted=");
                sbLIZ.append(z);
                sbLIZ.append(" loaded=");
                sbLIZ.append((c1uioLJIIIIZZ == null || (list = c1uioLJIIIIZZ.LIZ) == null) ? 0 : list.size());
                sbLIZ.append(" total=");
                sbLIZ.append(size);
                sbLIZ.append(" stale=");
                if (c1uioLJIIIIZZ != null && c1uioLJIIIIZZ.LIZIZ) {
                    z3 = true;
                }
                sbLIZ.append(z3);
                05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            }
            if (z2) {
                LJIJ();
            }
        } finally {
            this.LJIIZILJ.countDown();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1UIM r4) {
        /*
            r3 = this;
            java.lang.Object r2 = r3.LJIIJJI
            monitor-enter(r2)
            java.util.LinkedHashMap<java.lang.String, X.1UIM> r1 = r3.LJIIL     // Catch: java.lang.Throwable -> L20
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> L20
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L20
            if (r0 != r4) goto L16
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> L20
            X.1UIM r0 = r3.LJIILL(r0)     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L16
            goto L18
        L16:
            r0 = 0
            goto L19
        L18:
            r0 = 1
        L19:
            monitor-exit(r2)
            if (r0 == 0) goto L1f
            r3.LJIJ()
        L1f:
            return
        L20:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UIK.LIZLLL(X.1UIM):void");
    }

    public final Effect LJ(String str) throws InterruptedException {
        String strLIZIZ;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || !LJII()) {
            return null;
        }
        LIZJ();
        synchronized (this.LJIIJJI) {
            strLIZIZ = this.LJIILIIL.get(string);
            if (strLIZIZ == null) {
                LJJII.getClass();
                strLIZIZ = C1UIJ.LIZIZ(string);
            }
        }
        return LJIIIZ(strLIZIZ);
    }

    public final Effect LJFF(String str, String str2) throws InterruptedException {
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0 || !LJII()) {
            return null;
        }
        LIZJ();
        LJJII.getClass();
        return LJIIIZ(C1UIJ.LJ(string, string2));
    }

    public final void LJI(C1UIM c1uim) {
        C1UIM c1uim2 = this.LJIIL.get(c1uim.LIZ);
        if (c1uim2 != null && !Intrinsics.LJI(c1uim2.LIZLLL, c1uim.LIZLLL)) {
            LJIILLIIL(c1uim2.LIZLLL, c1uim2.LIZ);
        }
        if (c1uim.LIZLLL.length() > 0) {
            String str = this.LJIILIIL.get(c1uim.LIZLLL);
            if (str != null && !Intrinsics.LJI(str, c1uim.LIZ)) {
                this.LJIIL.remove(str);
            }
            this.LJIILIIL.put(c1uim.LIZLLL, c1uim.LIZ);
        }
        this.LJIIL.put(c1uim.LIZ, c1uim);
    }

    public final boolean LJII() {
        return this.LIZ > 0 && ((Boolean) this.LJI.invoke()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1UIO LJIIIIZZ(X.02xh r29) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UIK.LJIIIIZZ(X.02xh):X.1UIO");
    }

    public final Effect LJIIIZ(String str) {
        C1UIM c1uim;
        boolean z;
        long jLongValue = ((Number) this.LJII.invoke()).longValue();
        synchronized (this.LJIIJJI) {
            c1uim = this.LJIIL.get(str);
            if (c1uim == null) {
                c1uim = null;
            } else {
                C1UIJ c1uij = LJJII;
                long j = c1uim.LJFF;
                long j2 = this.LIZIZ;
                c1uij.getClass();
                if (!C1UIJ.LIZJ(j, jLongValue, j2)) {
                    LJIILL(str);
                    z = true;
                    c1uim = null;
                }
            }
            z = false;
        }
        if (z) {
            LJIJ();
            return null;
        }
        if (c1uim == null) {
            return null;
        }
        if (c1uim.LJ.length() == 0 || !new 02xh(c1uim.LJ).exists()) {
            LIZLLL(c1uim);
            return null;
        }
        try {
            Effect effect = (Effect) this.LJIIJ.LJI(c1uim.LJI, Effect.class);
            if (effect != null && !c0.LJJJJJ(effect.getUnzipPath()) && new 02xh(effect.getUnzipPath()).exists()) {
                effect.setDownloaded(false);
                if (effect.getZipPath().length() > 0 && !new 02xh(effect.getZipPath()).isFile()) {
                    effect.setZipPath("");
                }
                return effect;
            }
        } catch (Exception e) {
            0Pvl r3 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceDiskCache decode Effect failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r3, 02y4.LIZIZ(sbLIZ));
        }
        LIZLLL(c1uim);
        return null;
    }

    public final void LJIIJ(List<0NKU> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJIIL);
        this.LJIIL.clear();
        this.LJIILIIL.clear();
        for (0NKU r6 : list) {
            C1UIJ c1uij = LJJII;
            String str = r6.LIZ;
            String str2 = r6.LIZIZ;
            String str3 = r6.LIZJ;
            c1uij.getClass();
            String strLIZ = C1UIJ.LIZ(str, str2, str3);
            if (strLIZ != null && !linkedHashMap.containsKey(strLIZ)) {
                LJI(new C1UIM(strLIZ, r6.LIZ, r6.LJ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL, r6.LJFF));
            }
        }
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            LJI((C1UIM) it2.next());
        }
        LJIL();
    }

    public final C1UIM LJIIJJI(Effect effect, String str, String str2, String str3) {
        String string;
        String string2;
        String string3 = c0.LJLJJI(effect.getUnzipPath()).toString();
        if ((string3.length() == 0) || !new 02xh(string3).exists()) {
            return null;
        }
        String string4 = str != null ? c0.LJLJJI(str).toString() : null;
        String string5 = "";
        if (string4 == null) {
            string4 = "";
        }
        if (string4.length() == 0) {
            string4 = c0.LJLJJI(effect.getPanel()).toString();
        }
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            string = c0.LJLJJI(effect.getResource_id()).toString();
        }
        if (str3 != null && (string2 = c0.LJLJJI(str3).toString()) != null) {
            string5 = string2;
        }
        if (string5.length() == 0) {
            string5 = c0.LJLJJI(effect.getEffect_id()).toString();
        }
        LJJII.getClass();
        String strLIZ = C1UIJ.LIZ(string4, string, string5);
        if (strLIZ == null) {
            return null;
        }
        try {
            String strLJIILL = this.LJIIJ.LJIILL(effect);
            if (strLJIILL != null && strLJIILL.length() != 0) {
                if (strLJIILL.getBytes(Charsets.UTF_8).length <= this.LIZLLL) {
                    return new C1UIM(strLIZ, string4, ((Number) this.LJII.invoke()).longValue(), string, string5, string3, strLJIILL);
                }
            }
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceDiskCache encode Effect failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public final void LJIIL(Effect effect, String str, String str2, String str3) {
        boolean z;
        if (LJII() && !c0.LJJJJJ(effect.getUnzipPath())) {
            Effect effect2 = new Effect(effect);
            synchronized (this.LJIIJJI) {
                while (this.LJIILJJIL.size() >= this.LIZ) {
                    this.LJIILJJIL.pollFirst();
                }
                this.LJIILJJIL.addLast(new C1UIN(str, str2, str3, effect2, this.LJIILL.get()));
                if (this.LJIJJ) {
                    z = false;
                } else {
                    z = true;
                    this.LJIJJ = true;
                }
            }
            if (z) {
                LJIJJ();
            }
        }
    }

    public final void LJIILIIL(String str) {
        boolean z;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        synchronized (this.LJIIJJI) {
            String strLIZIZ = this.LJIILIIL.get(string);
            if (strLIZIZ == null) {
                LJJII.getClass();
                strLIZIZ = C1UIJ.LIZIZ(string);
            }
            z = LJIILL(strLIZIZ) != null;
        }
        if (z) {
            LJIJ();
        }
    }

    public final void LJIILJJIL(String str, String str2) {
        boolean z;
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return;
        }
        LJJII.getClass();
        String strLJ = C1UIJ.LJ(string, string2);
        synchronized (this.LJIIJJI) {
            z = LJIILL(strLJ) != null;
        }
        if (z) {
            LJIJ();
        }
    }

    public final C1UIM LJIILL(String str) {
        C1UIM c1uimRemove = this.LJIIL.remove(str);
        if (c1uimRemove == null) {
            return null;
        }
        LJIILLIIL(c1uimRemove.LIZLLL, c1uimRemove.LIZ);
        return c1uimRemove;
    }

    public final void LJIILLIIL(String str, String str2) {
        if (str.length() <= 0 || !Intrinsics.LJI(this.LJIILIIL.get(str), str2)) {
            return;
        }
        this.LJIILIIL.remove(str);
    }

    public final 02xh LJIIZILJ() {
        File file;
        try {
            file = (File) this.LJFF.invoke(Boolean.FALSE);
            030D.constructor-impl(file);
        } catch (Throwable th) {
            file = new 030F(th);
            030D.constructor-impl(file);
        }
        if (030D.isFailure-impl(file)) {
            file = null;
        }
        File file2 = file;
        if (file2 == null) {
            return null;
        }
        return new 02xh(file2, "ep_resource_disk_cache.json");
    }

    public final void LJIJ() {
        boolean z;
        if (LJII()) {
            synchronized (this.LJIIJJI) {
                z = true;
                this.LJJ = true;
                if (this.LJIL || this.LJIJJLI) {
                    z = false;
                } else {
                    this.LJIJJLI = true;
                }
            }
            if (z) {
                Handler handler = (Handler) this.LJJI.getValue();
                long j = this.LJ;
                if (j <= 0 || handler == null || !00fM.LJJZZI(j, handler, this.LJJIFFI)) {
                    LJIJJLI();
                }
            }
        }
    }

    public final void LJIJI() {
        try {
            this.LJIIIZ.execute(new Runnable() { // from class: X.1UIL
                /* JADX WARN: Code restructure failed: missing block: B:43:0x00d9, code lost:
                
                    if (r0 == false) goto L99;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:44:0x00db, code lost:
                
                    r6 = (android.os.Handler) r3.LJJI.getValue();
                    r4 = r3.LJ;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:45:0x00e9, code lost:
                
                    if (r4 <= 0) goto L50;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:46:0x00eb, code lost:
                
                    if (r6 == null) goto L50;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:48:0x00f3, code lost:
                
                    if (X.00fM.LJJZZI(r4, r6, r3.LJJIFFI) == false) goto L50;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x00f5, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:50:0x00f6, code lost:
                
                    r3.LJIJJLI();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:51:0x00f9, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:99:?, code lost:
                
                    return;
                 */
                /* JADX WARN: Removed duplicated region for block: B:100:? A[REMOVE, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00ce A[Catch: all -> 0x00fd, TryCatch #7 {all -> 0x00fd, blocks: (B:29:0x00b9, B:37:0x00ca, B:38:0x00ce, B:40:0x00d5), top: B:92:0x00b9 }] */
                /* JADX WARN: Removed duplicated region for block: B:72:0x0111  */
                /* JADX WARN: Removed duplicated region for block: B:81:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 282
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1UIL.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EpResourceDiskCache@b0cb.submitFlushTask$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EpResourceDiskCache@b0cb.submitFlushTask$1");
                    }
                    02xm.LIZIZ("EpResourceDiskCache@b0cb.submitFlushTask$1");
                }
            });
        } catch (Exception e) {
            synchronized (this.LJIIJJI) {
                this.LJIL = false;
                this.LJJ = false;
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceDiskCache submitFlushTask rejected: ");
                sbLIZ.append(e.getClass().getSimpleName());
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJIJJ() {
        try {
            this.LJIIIZ.execute(new ARunnableS90S0100000_41_I1(this, 90));
        } catch (Exception e) {
            synchronized (this.LJIIJJI) {
                this.LJIJJ = false;
                this.LJIILJJIL.clear();
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceDiskCache submitIngestTask rejected: ");
                sbLIZ.append(e.getClass().getSimpleName());
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJIJJLI() {
        boolean z;
        synchronized (this.LJIIJJI) {
            z = false;
            this.LJIJJLI = false;
            if (!this.LJJ || !LJII()) {
                this.LJJ = false;
            } else if (!this.LJIL) {
                z = true;
                this.LJIL = true;
            }
        }
        if (z) {
            LJIJI();
        }
    }

    public final void LJIL() {
        Iterator<Map.Entry<String, C1UIM>> it2 = this.LJIIL.entrySet().iterator();
        while (this.LJIIL.size() > this.LIZ && it2.hasNext()) {
            C1UIM value = it2.next().getValue();
            it2.remove();
            LJIILLIIL(value.LIZLLL, value.LIZ);
        }
    }

    public final void LJJ(long j, List list) throws JSONException {
        File file;
        if (list.isEmpty()) {
            02xh r3 = LJIIZILJ();
            if (r3 == null || this.LJIILL.get() != j) {
                return;
            }
            try {
                030D.constructor-impl(Boolean.valueOf(r3.delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            synchronized (this.LJIIJJI) {
                if (this.LJIILL.get() == j) {
                    this.LJIJI = false;
                }
            }
            return;
        }
        try {
            file = (File) this.LJFF.invoke(Boolean.TRUE);
            030D.constructor-impl(file);
        } catch (Throwable th2) {
            file = new 030F(th2);
            030D.constructor-impl(file);
        }
        if (030D.isFailure-impl(file)) {
            file = null;
        }
        File file2 = file;
        if (file2 == null) {
            return;
        }
        if (file2.exists() || file2.mkdirs() || file2.isDirectory()) {
            02xh r32 = new 02xh(file2, "ep_resource_disk_cache.json");
            int iMax = 0;
            while (iMax < list.size()) {
                JSONArray jSONArray = new JSONArray();
                int size = list.size();
                for (int i = iMax; i < size; i++) {
                    0NKU r10 = (0NKU) ListProtector.get(list, i);
                    JSONObject jSONObject = new JSONObject();
                    if (r10.LIZ.length() > 0) {
                        jSONObject.put("panel", r10.LIZ);
                    }
                    if (r10.LIZIZ.length() > 0) {
                        jSONObject.put("resource_id", r10.LIZIZ);
                    }
                    if (r10.LIZJ.length() > 0) {
                        jSONObject.put("effect_id", r10.LIZJ);
                    }
                    jSONObject.put("unzip_path", r10.LIZLLL);
                    jSONObject.put("saved_at_ms", r10.LJ);
                    jSONObject.put("effect_json", r10.LJFF);
                    jSONArray.put(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("version", 1);
                jSONObject2.put("entries", jSONArray);
                byte[] bytes = 00fM.I3(jSONObject2).getBytes(Charsets.UTF_8);
                if (bytes.length <= this.LIZJ) {
                    if (this.LJIILL.get() != j) {
                        return;
                    }
                    02xh r6 = new 02xh(file2, ".ep_resource_disk_cache." + UUID.randomUUID() + ".tmp");
                    try {
                        03ia.LJIIIIZZ(r6, bytes);
                        if (this.LJIILL.get() != j) {
                            try {
                                030D.constructor-impl(Boolean.valueOf(r6.delete()));
                                return;
                            } catch (Throwable th3) {
                                030D.constructor-impl(new 030F(th3));
                                return;
                            }
                        }
                        LJJII.getClass();
                        if (C1UIJ.LIZLLL(r6, r32)) {
                            synchronized (this.LJIIJJI) {
                                if (this.LJIILL.get() == j) {
                                    this.LJIJI = true;
                                }
                            }
                            05xg.LJIILJJIL(0Pvl.LIZIZ, "EpResourceDiskCache flushed entries=" + list.size() + " bytes=" + bytes.length);
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        try {
                            030D.constructor-impl(Boolean.valueOf(r6.delete()));
                        } catch (Throwable th4) {
                            030D.constructor-impl(new 030F(th4));
                        }
                        05xg.LJIJI(0Pvl.LIZIZ, "EpResourceDiskCache writeSnapshotToDisk failed: ".concat(e.getClass().getSimpleName()));
                        return;
                    }
                }
                iMax += Math.max(1, (list.size() - iMax) / 2);
            }
        }
    }
}
