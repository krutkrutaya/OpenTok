package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1XnJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnJ implements C1Xn8 {
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"result", "upload_attempt_id", "event_role", "total_time_cost_include_wait_time", "is_consumed"});
    public final String LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public final String LJ = UUID.randomUUID().toString();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final HashMap<String, Long> LJI = new HashMap<>();
    public final ConcurrentHashMap<String, String> LJII = new ConcurrentHashMap<>();

    public C1XnJ(String str) {
        this.LIZIZ = str;
    }

    public static void LJJIIJZLJL(C1XnJ c1XnJ, Map map) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c1XnJ.getClass();
        boolean z = !Intrinsics.LJI(((HashMap) map).get("result"), "0");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_camera_upload ");
        sbLIZ.append(map);
        C242481YAp.LIZJ(02y4.LIZIZ(sbLIZ), z);
        r3.sendEvent("dm_camera_upload", new HashMap(map));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062 A[Catch: all -> 0x00df, PHI: r4
  0x0062: PHI (r4v2 java.lang.Long) = (r4v1 java.lang.Long), (r4v3 java.lang.Long) binds: [B:25:0x005d, B:27:0x0060] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {, blocks: (B:4:0x0003, B:8:0x000f, B:9:0x0021, B:11:0x0027, B:12:0x0031, B:14:0x0038, B:18:0x0047, B:19:0x004b, B:21:0x004f, B:24:0x0059, B:30:0x006f, B:31:0x007a, B:33:0x0098, B:35:0x00a4, B:36:0x00aa, B:37:0x00b0, B:28:0x0062), top: B:49:0x0003 }] */
    @Override // X.C1Xn8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r10 = this;
            X.0pxk r9 = com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor.LIZLLL
            monitor-enter(r9)
            java.util.concurrent.atomic.AtomicBoolean r2 = r10.LJFF     // Catch: java.lang.Throwable -> Ldf
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)     // Catch: java.lang.Throwable -> Ldf
            if (r0 != 0) goto Lf
            monitor-exit(r9)
            return
        Lf:
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Ldf
            java.util.HashMap<java.lang.String, java.lang.Long> r0 = r10.LJI     // Catch: java.lang.Throwable -> Ldf
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> Ldf
            java.util.List r0 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Ldf
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Ldf
        L21:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Ldf
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Ldf
            r10.LJJI(r2, r0)     // Catch: java.lang.Throwable -> Ldf
            goto L21
        L31:
            java.lang.Long r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> Ldf
            r7 = 0
            r6 = 0
            if (r0 == 0) goto L45
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Ldf
            long r4 = r2 - r0
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 >= 0) goto L47
            r4 = 0
            goto L47
        L45:
            r4 = r6
            goto L4b
        L47:
            java.lang.Long r4 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> Ldf
        L4b:
            java.lang.Long r0 = r10.LIZJ     // Catch: java.lang.Throwable -> Ldf
            if (r0 == 0) goto L5d
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Ldf
            long r2 = r2 - r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 < 0) goto L59
            r7 = r2
        L59:
            java.lang.Long r6 = java.lang.Long.valueOf(r7)     // Catch: java.lang.Throwable -> Ldf
        L5d:
            if (r4 != 0) goto L62
            r4 = r6
            if (r6 == 0) goto L6d
        L62:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r1 = "total_time_cost"
            java.lang.String r0 = r4.toString()     // Catch: java.lang.Throwable -> Ldf
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Ldf
        L6d:
            if (r6 == 0) goto L7a
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r1 = "total_time_cost_include_wait_time"
            java.lang.String r0 = r6.toString()     // Catch: java.lang.Throwable -> Ldf
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Ldf
        L7a:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r1 = "upload_attempt_id"
            java.lang.String r0 = r10.LJ     // Catch: java.lang.Throwable -> Ldf
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Ldf
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r1 = "pipeline"
            java.lang.String r0 = "legacy"
            r2.putIfAbsent(r1, r0)     // Catch: java.lang.Throwable -> Ldf
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r0 = "failure_stage"
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> Ldf
            if (r3 == 0) goto Lb0
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r1 = "fail_state"
            java.util.Set<java.lang.String> r0 = X.C1XnK.LIZ     // Catch: java.lang.Throwable -> Ldf
            boolean r0 = r0.contains(r3)     // Catch: java.lang.Throwable -> Ldf
            if (r0 != 0) goto Laa
            X.1XnG r0 = X.C1XnG.NONE     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r3 = r0.getState()     // Catch: java.lang.Throwable -> Ldf
        Laa:
            java.lang.Object r0 = r2.putIfAbsent(r1, r3)     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Ldf
        Lb0:
            r10.LJJII()     // Catch: java.lang.Throwable -> Ldf
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> Ldf
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r10.LJII     // Catch: java.lang.Throwable -> Ldf
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Ldf
            r10.LJJIIZI(r2)     // Catch: java.lang.Throwable -> Ldf
            X.0pxk r1 = com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor.LIZLLL     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> Ldf
            r1.put(r0, r10)     // Catch: java.lang.Throwable -> Ldf
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1XnJ> r1 = com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor.LIZJ     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> Ldf
            r1.remove(r0, r10)     // Catch: java.lang.Throwable -> Ldf
            monitor-exit(r9)
            LJJIIJZLJL(r10, r2)     // Catch: java.lang.Throwable -> Ld5
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld5
            return
        Ld5:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        Ldf:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XnJ.LIZ():void");
    }

    @Override // X.C1Xn8
    public final C1Xn8 LIZIZ(long j) {
        this.LJII.put("video_duration", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LIZJ(EnumC234511Xmm enumC234511Xmm) {
        this.LJII.put("scene", enumC234511Xmm.getScene());
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LIZLLL(boolean z) {
        this.LJII.put("skip_compile", z ? "1" : "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJ(boolean z) {
        this.LJII.put("result", z ? "1" : "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJFF(long j) {
        this.LJII.put("upload_time_cost", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJI(boolean z) {
        this.LJII.put("is_preheat_used", z ? "1" : "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJII(String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = this.LJII;
        if (!C1XnK.LIZIZ.contains(str)) {
            str = "unknown";
        }
        concurrentHashMap.put("fail_reason", str);
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIIIZZ(boolean z) {
        this.LJII.put("from_record", z ? "1" : "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIIZ(long j) {
        this.LJII.put("cover_extract_time_cost", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIJ(long j) {
        this.LJII.put("auth_time_cost", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIJJI() {
        this.LJII.put("is_prepublish", "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIL(long j) {
        this.LJII.put("file_size", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIILIIL(String str) {
        this.LJII.put("media_task_id", str);
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIILJJIL(int i) {
        this.LJII.put("error_code", String.valueOf(i));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIILL(EnumC237451XwK enumC237451XwK) {
        this.LJII.put("media_type", enumC237451XwK.getType());
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIILLIIL() {
        this.LJII.put("is_prepublish_used", "0");
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIIZILJ() {
        synchronized (MediaUploadPerformanceMonitor.LIZLLL) {
            if (this.LJFF.get()) {
                return LJJIIZ().LJIIZILJ();
            }
            if (this.LIZLLL == null) {
                this.LIZLLL = Long.valueOf(SystemClock.elapsedRealtime());
            }
            return this;
        }
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIJ(long j) {
        this.LJII.put("upload_file_size", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final C1Xn8 LJIJI(long j) {
        this.LJII.put("compile_time_cost", String.valueOf(j));
        return this;
    }

    @Override // X.C1Xn8
    public final void LJIJJ(Map<String, String> map) {
        this.LJII.putAll(map);
    }

    public final C1Xn8 LJIJJLI(String str) {
        if (str != null && str.length() != 0) {
            this.LJII.put("content_source", str);
        }
        return this;
    }

    public final C1Xn8 LJIL(String str) {
        if (str != null && str.length() != 0) {
            this.LJII.put("effect_handler_type", str);
        }
        return this;
    }

    public final C1Xn8 LJJ(String str) {
        if (str != null && str.length() != 0) {
            this.LJII.put("effect_handler_type_active", str);
        }
        return this;
    }

    public final void LJJI(long j, String str) {
        Long lRemove = this.LJI.remove(str);
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            ConcurrentHashMap<String, String> concurrentHashMap = this.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_time_cost");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long j2 = j - jLongValue;
            if (j2 < 0) {
                j2 = 0;
            }
            concurrentHashMap.put(strLIZIZ, String.valueOf(j2));
        }
    }

    public final C1Xn8 LJJIFFI(String str) {
        if (str != null && str.length() != 0) {
            this.LJII.put("enter_method", str);
        }
        return this;
    }

    public final void LJJII() {
        if (this.LJII.containsKey("is_prepublish") && Intrinsics.LJI(this.LJII.get("is_prepublish"), "1")) {
            ConcurrentHashMap<String, String> concurrentHashMap = this.LJII;
            String str = concurrentHashMap.get("result");
            concurrentHashMap.put("result", str != null ? str : "1");
            ConcurrentHashMap<String, String> concurrentHashMap2 = this.LJII;
            String str2 = concurrentHashMap2.get("upload_time_cost");
            if (str2 == null) {
                str2 = "0";
            }
            concurrentHashMap2.put("upload_time_cost", str2);
            ConcurrentHashMap<String, String> concurrentHashMap3 = this.LJII;
            String state = concurrentHashMap3.get("fail_state");
            if (state == null) {
                state = C1XnG.NONE.getState();
            }
            concurrentHashMap3.put("fail_state", state);
        }
    }

    public final C1Xn8 LJJIII(boolean z) {
        this.LJII.put("is_edited", z ? "1" : "0");
        return this;
    }

    public final C1Xn8 LJJIIJ(String str) {
        if (str != null && str.length() != 0) {
            this.LJII.put("prop_id", str);
        }
        return this;
    }

    public final C1Xn8 LJJIIZ() {
        synchronized (MediaUploadPerformanceMonitor.LIZLLL) {
            if (!this.LJFF.get()) {
                if (this.LIZJ == null) {
                    this.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
                }
                return this;
            }
            C1XnJ c1XnJ = MediaUploadPerformanceMonitor.LIZJ.get(this.LIZIZ);
            if (c1XnJ == null) {
                c1XnJ = new C1XnJ(this.LIZIZ);
                for (Map.Entry<String, String> entry : this.LJII.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!w.LJIJ(key, "_time_cost", false) && !w.LJIJ(key, "_offset_ms", false) && !w.LJJIIZ(key, "error_", false) && !w.LJJIIZ(key, "fail", false) && !w.LJJIIZ(key, "terminal_", false) && !LJIIIIZZ.contains(key)) {
                        c1XnJ.LJII.put(key, value);
                    }
                }
                MediaUploadPerformanceMonitor.LIZJ.put(this.LIZIZ, c1XnJ);
            }
            MediaUploadPerformanceMonitor.LIZLLL.remove(this.LIZIZ);
            MediaUploadPerformanceMonitor.LJ.remove(this.LIZIZ);
            return c1XnJ.LJJIIZ();
        }
    }

    public final void LJJIIZI(Map<String, String> map) {
        if (!Intrinsics.LJI(this.LJII.get("is_consumed"), "1") && Intrinsics.LJI(this.LJII.get("preupload_source"), "album_preupload") && Intrinsics.LJI(this.LJII.get("result"), "1")) {
            Object obj = ((HashMap) map).get("media_task_id");
            if (obj == null) {
                obj = this.LIZIZ;
            }
            MediaUploadPerformanceMonitor.LJ.put(obj, map);
        }
    }
}
