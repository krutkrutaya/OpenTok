package X;

import java.util.ArrayDeque;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0C9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91190C9j implements InterfaceC91180C9i {
    public final C0C06 LIZ;
    public final InterfaceC88700Bzu LIZIZ;
    public final InterfaceC87110BxL LIZJ;
    public final Function0<InterfaceC90950C8l> LIZLLL;
    public final Function0<Long> LJ;
    public final 03SV LJFF;
    public final IdentityHashMap<Executor, 0qJa> LJI;
    public 040a LJII;
    public boolean LJIIIIZZ;
    public final Object LJIIIZ;
    public final ArrayDeque<Function0<Unit>> LJIIJ;
    public boolean LJIIJJI;
    public final Set<String> LJIIL;
    public final boolean LJIILIIL;

    public C91190C9j(C0C06 c0c06, InterfaceC88700Bzu interfaceC88700Bzu, InterfaceC87110BxL interfaceC87110BxL, C91170C9h c91170C9h) {
        03MN r1 = 03M1.LIZ;
        C91230C9n c91230C9n = C91230C9n.LL;
        this.LIZ = c0c06;
        this.LIZIZ = interfaceC88700Bzu;
        this.LIZJ = interfaceC87110BxL;
        this.LIZLLL = c91170C9h;
        this.LJ = c91230C9n;
        this.LJFF = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        this.LJI = new IdentityHashMap<>();
        this.LJIIIZ = new Object();
        this.LJIIJ = new ArrayDeque<>();
        this.LJIIL = new LinkedHashSet();
        this.LJIILIIL = c0c06.LIZ && c0c06.LIZIZ > 0 && c0c06.LIZJ > 0;
    }

    @Override // X.InterfaceC91180C9i
    public final void LIZ(Function0<Unit> function0) {
        synchronized (this.LJIIIZ) {
            this.LJIIJ.addLast(function0);
        }
    }

    @Override // X.InterfaceC91180C9i
    public final void LIZIZ() {
        synchronized (this.LJIIIZ) {
            if (this.LJIIJJI) {
                return;
            }
            this.LJIIJJI = true;
            try {
                Function0<Unit> function0LJIIJ = LJIIJ();
                while (function0LJIIJ != null) {
                    try {
                        function0LJIIJ.invoke();
                    } catch (Throwable th) {
                        LIZLLL("", "report", th);
                    }
                    function0LJIIJ = LJIIJ();
                }
            } catch (Throwable th2) {
                synchronized (this.LJIIIZ) {
                    this.LJIIJJI = false;
                    throw th2;
                }
            }
        }
    }

    @Override // X.InterfaceC91180C9i
    public final boolean LIZJ(String str) {
        boolean zAdd;
        if (this.LIZ.LIZLLL <= 0) {
            return false;
        }
        synchronized (this.LJIIL) {
            zAdd = this.LJIIL.add(str);
        }
        return zAdd;
    }

    @Override // X.InterfaceC91180C9i
    public final void LIZLLL(String str, String str2, Throwable th) {
        LJII(new JSONObject().put("phase", "monitor_error").put("thread_role", str).put("error_stage", str2).put("error_name", th.getClass().getName()));
    }

    @Override // X.InterfaceC91180C9i
    public final void LJ(0pkX r5) {
        LJII(new JSONObject().put("phase", "recovered").put("thread_role", r5.LIZIZ).put("incident_id", r5.LIZ).put("incident_duration_ms", r5.LIZJ).put("max_heartbeat_lag_ms", r5.LIZLLL).put("recovery_reason", r5.LJ).put("profile_triggered", r5.LJFF ? 1 : 0));
        if (r5.LJFF) {
            String str = r5.LIZIZ;
            try {
                this.LIZIZ.LIZ(r5.LIZ);
            } catch (Throwable th) {
                LIZLLL(str, "diagnostics_recovery", th);
            }
        }
    }

    @Override // X.InterfaceC91180C9i
    public final void LJFF(0poo r11) {
        LJII(new JSONObject().put("phase", "incident_started").put("thread_role", r11.LIZIZ).put("incident_id", r11.LIZ).put("heartbeat_lag_ms", r11.LIZLLL).put("watchdog_drift_ms", r11.LJ).put("is_background", r11.LJFF ? 1 : 0).put("thread_state", r11.LJIIIIZZ.LIZLLL).put("current_task_key", r11.LJIIIIZZ.LIZ).put("current_task_name", r11.LJIIIIZZ.LIZIZ).put("current_task_running_ms", r11.LJIIIIZZ.LIZJ).put("profile_triggered", r11.LJI ? 1 : 0));
        if (r11.LJI) {
            String str = r11.LIZIZ;
            try {
                this.LIZIZ.LIZIZ(new 0dXc(r11.LIZ, str, r11.LJII, r11.LJIIIIZZ.LIZIZ, this.LIZ.LIZLLL));
            } catch (Throwable th) {
                LIZLLL(str, "diagnostics_start", th);
            }
        }
    }

    public final void LJI() {
        synchronized (this.LJI) {
            if (this.LJIIIIZZ) {
                return;
            }
            this.LJIIIIZZ = true;
            Iterator<T> it = this.LJI.values().iterator();
            while (it.hasNext()) {
                ((0qJa) it.next()).LIZJ();
            }
            this.LJI.clear();
            03SW.LIZJ(this.LJFF, (CancellationException) null);
            LIZIZ();
        }
    }

    public final void LJII(JSONObject jSONObject) {
        InterfaceC90950C8l interfaceC90950C8l = (InterfaceC90950C8l) this.LIZLLL.invoke();
        if (interfaceC90950C8l != null) {
            try {
                0HMC r3 = new 0HMC(interfaceC90950C8l);
                r3.LIZJ("im_sdk_single_thread_health");
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    r3.LIZ(jSONObject.opt(next), next);
                }
                r3.LJFF();
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIIIIZZ() {
        040a r0 = this.LJII;
        if (r0 == null || !r0.isActive()) {
            this.LJII = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0Z2p(this, (03z4) null), 3);
        }
    }

    public final ExecutorService LJIIIZ(EnumC91160C9g enumC91160C9g, ExecutorService executorService) {
        if (!this.LJIILIIL) {
            return executorService;
        }
        synchronized (this.LJI) {
            if (this.LJIIIIZZ) {
                return executorService;
            }
            0qJa r0 = this.LJI.get(executorService);
            if (r0 != null) {
                r0.LJ.add(enumC91160C9g);
                return executorService;
            }
            0qJa r3 = new 0qJa(this, executorService, enumC91160C9g, this.LIZ.LIZJ, true);
            0qKX r1 = new 0qKX(executorService, new 0qJc(r3));
            this.LJI.put(r1, r3);
            LJIIIIZZ();
            r3.LIZ();
            return r1;
        }
    }

    public final Function0<Unit> LJIIJ() {
        Function0<Unit> function0PollFirst;
        synchronized (this.LJIIIZ) {
            function0PollFirst = this.LJIIJ.pollFirst();
            if (function0PollFirst == null) {
                this.LJIIJJI = false;
            }
        }
        return function0PollFirst;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a2 -> B:11:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0Z2q
            if (r0 == 0) goto Laa
            r9 = r12
            X.0Z2q r9 = (X.0Z2q) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r9.LLJJIJI
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L7d
            if (r0 != r8) goto Lb4
            long r0 = r9.LL
            X.042g.LIZIZ(r2)
        L24:
            kotlin.jvm.functions.Function0<java.lang.Long> r2 = r11.LJ
            java.lang.Object r2 = r2.invoke()
            java.lang.Number r2 = (java.lang.Number) r2
            long r4 = r2.longValue()
            r6 = 0
            long r2 = r4 - r0
            long r0 = java.lang.Math.max(r6, r2)
            java.util.IdentityHashMap<java.util.concurrent.Executor, X.0qJa> r3 = r11.LJI
            monitor-enter(r3)
            java.util.IdentityHashMap<java.util.concurrent.Executor, X.0qJa> r2 = r11.LJI     // Catch: java.lang.Throwable -> Lb1
            java.util.Collection r6 = r2.values()     // Catch: java.lang.Throwable -> Lb1
            X.0qJe r2 = new X.0qJe     // Catch: java.lang.Throwable -> Lb1
            r2.<init>()     // Catch: java.lang.Throwable -> Lb1
            X.03S5.LJJIII(r6, r2, r8)     // Catch: java.lang.Throwable -> Lb1
            java.util.IdentityHashMap<java.util.concurrent.Executor, X.0qJa> r2 = r11.LJI     // Catch: java.lang.Throwable -> Lb1
            boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb1
            if (r2 == 0) goto L55
            r0 = 0
            r11.LJII = r0     // Catch: java.lang.Throwable -> Lb1
            goto L76
        L55:
            java.util.IdentityHashMap<java.util.concurrent.Executor, X.0qJa> r2 = r11.LJI     // Catch: java.lang.Throwable -> Lb1
            java.util.Collection r2 = r2.values()     // Catch: java.lang.Throwable -> Lb1
            java.util.List r2 = X.03SI.LLIIL(r2)     // Catch: java.lang.Throwable -> Lb1
            monitor-exit(r3)
            java.util.Iterator r3 = r2.iterator()
        L64:
            boolean r2 = r3.hasNext()
            if (r2 == 0) goto L74
            java.lang.Object r2 = r3.next()
            X.0qJa r2 = (X.0qJa) r2
            r2.LIZLLL(r4, r0)
            goto L64
        L74:
            r0 = 1
            goto L78
        L76:
            monitor-exit(r3)
            r0 = 0
        L78:
            if (r0 != 0) goto L80
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7d:
            X.042g.LIZIZ(r2)
        L80:
            boolean r0 = r11.isAppBackground()
            if (r0 == 0) goto La5
            X.0C06 r0 = r11.LIZ
            long r2 = r0.LIZIZ
            r0 = 5
            long r2 = r2 * r0
        L8d:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r11.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r0 = r0 + r2
            r9.LL = r0
            r9.LLJJIJIL = r8
            java.lang.Object r2 = X.03zw.LIZIZ(r2, r9)
            if (r2 != r10) goto L24
            return r10
        La5:
            X.0C06 r0 = r11.LIZ
            long r2 = r0.LIZIZ
            goto L8d
        Laa:
            X.0Z2q r9 = new X.0Z2q
            r9.<init>(r11, r12)
            goto L12
        Lb1:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91190C9j.LJIIJJI(X.03z4):java.lang.Object");
    }

    public final void LJIIL(Executor executor) {
        0qJa r0;
        if (this.LJIILIIL) {
            synchronized (this.LJI) {
                r0 = this.LJI.remove(executor);
                if (r0 != null) {
                    r0.LIZJ();
                }
            }
            if (r0 == null) {
                return;
            }
            synchronized (this.LJIIL) {
                this.LJIIL.remove(r0.LIZIZ());
            }
            LIZIZ();
        }
    }

    @Override // X.InterfaceC91180C9i
    public final boolean isAppBackground() {
        try {
            InterfaceC87110BxL interfaceC87110BxL = this.LIZJ;
            if (interfaceC87110BxL != null) {
                return interfaceC87110BxL.isAppBackground();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC91180C9i
    public final long now() {
        return ((Number) this.LJ.invoke()).longValue();
    }
}
