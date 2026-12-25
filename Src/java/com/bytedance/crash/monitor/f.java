package com.bytedance.crash.monitor;

import X.00fM;
import X.0480;
import X.04LS;
import X.C038403Dl;
import X.C047U;
import X.C159703k6;
import X.C2757046s;
import X.HandlerThreadC149903iW;
import X.RunnableC198503qM;
import X.RunnableC2761046w;
import android.text.TextUtils;
import java.util.Map;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class f {
    public C2757046s LIZ;
    public RunnableC198503qM LIZIZ;
    public final C038403Dl LIZJ;
    public volatile String LIZLLL;
    public volatile long LJ;
    public volatile String LJFF;
    public volatile String LJI;
    public volatile String LJII;
    public volatile long LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile long LJIIJ;
    public C159703k6 LJIIJJI;

    public f(C038403Dl c038403Dl) {
        this.LIZJ = c038403Dl;
    }

    public f(C038403Dl c038403Dl, String str, String str2, long j, long j2) {
        this.LIZLLL = str;
        this.LJII = str2;
        this.LJIIIIZZ = j;
        this.LJIIIZ = 0L;
        this.LJIIJ = j2;
        this.LIZJ = c038403Dl;
    }

    public f(String str, String str2, long j, long j2) {
        this(new C038403Dl(), str, str2, j, j2);
    }

    public String LIZ() {
        return this.LIZLLL;
    }

    public String LIZIZ() {
        return this.LJI;
    }

    public Map<String, Object> LIZJ() {
        return null;
    }

    public String LIZLLL(String str) {
        return TextUtils.isEmpty(this.LJFF) ? str : this.LJFF;
    }

    public RunnableC198503qM LJ() {
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    this.LIZIZ = new RunnableC198503qM(this);
                }
            }
        }
        return this.LIZIZ;
    }

    public long LJFF() {
        return this.LJIIJ;
    }

    public long LJI() {
        return this.LJ;
    }

    public C047U LJII() {
        return new C047U(this.LJIIIIZZ, this.LJIIJ, 0L, this.LJII);
    }

    public long LJIIIIZZ() {
        return this.LJIIIIZZ;
    }

    public String LJIIIZ() {
        return this.LJII;
    }

    public final void LJIIJ(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = new C2757046s(this);
                }
            }
        }
        C2757046s c2757046s = this.LIZ;
        c2757046s.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (c2757046s.LIZ != null || C2757046s.LJII.get() <= 100) {
            04LS r0 = c2757046s.LIZ;
            if (r0 == null || r0.LIZ(str)) {
                0480 r3 = new 0480(00fM.t3().getName(), System.currentTimeMillis(), str, i, jSONObject, jSONObject2);
                if (c2757046s.LIZ == null) {
                    c2757046s.LIZJ.add(r3);
                    C2757046s.LJII.addAndGet(1);
                } else {
                    c2757046s.LIZIZ.add(r3);
                    C2757046s.LJI.addAndGet(1);
                }
                if (C2757046s.LJIIIIZZ) {
                    return;
                }
                RunnableC2761046w runnableC2761046w = RunnableC2761046w.LLJJIJI;
                if (runnableC2761046w.LL) {
                    return;
                }
                runnableC2761046w.LL = true;
                C2757046s.LJIIIIZZ = true;
                HandlerThreadC149903iW.removeCallbacks(runnableC2761046w);
                HandlerThreadC149903iW.LIZLLL(30000L, runnableC2761046w);
            }
        }
    }

    public void LJIIJJI(String str) {
        this.LJI = BuildConfig.BUILD_TYPE;
    }

    public void LJIIL(String str) {
        this.LJFF = str;
    }
}
