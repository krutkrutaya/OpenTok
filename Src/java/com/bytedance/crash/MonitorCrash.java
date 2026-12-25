package com.bytedance.crash;

import X.03Di;
import X.03Dj;
import X.03Dl;
import X.03hQ;
import X.03hu;
import X.03iW;
import X.03qM;
import X.C183550q7r;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MonitorCrash {
    public final Config mConfig = new Config(this);
    public final 03Di mCrashListener;

    public class Config {
        public final MonitorCrash mMonitorCrash;

        public Config(MonitorCrash monitorCrash) {
            this.mMonitorCrash = monitorCrash;
        }

        public Config setChannel(String str) {
            this.mMonitorCrash.setChannel(str);
            return this;
        }

        public Config setDeviceId(String str) {
            this.mMonitorCrash.setDeviceId(str);
            return this;
        }

        public Config setPackageName(String str) {
            this.mMonitorCrash.setPackageName(str);
            return this;
        }

        public Config setSoList(String[] strArr) {
            this.mMonitorCrash.setSoList(strArr);
            return this;
        }

        public Config setUID(long j) {
            this.mMonitorCrash.setUserId(j);
            return this;
        }
    }

    public MonitorCrash(03Di r2) {
        this.mCrashListener = r2;
    }

    public static MonitorCrash init(Context context, String str, long j, String str2) {
        return initApp(context, str, j, str2);
    }

    public static MonitorCrash initApp(Context context, String str, long j, String str2) {
        03Di r1;
        03hQ.LJIIIIZZ(context);
        synchronized (03Dj.class) {
            r1 = k.LIZ;
            if (r1 == null) {
                03Dj r2 = new 03Dj(str, str2, j);
                k.LIZ = r2;
                03qM r0 = k.LIZIZ;
                if (r0 != null) {
                    r0.LLJJIJIL = r2;
                }
                03hu.LIZIZ(context, 03hQ.LJFF());
                03iW.LIZJ(new ARunnableS72S0100000_23_I1(r2, 22));
                r1 = k.LIZ;
            }
        }
        return new MonitorCrash(r1);
    }

    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String str3) {
        return initSDK(context, str, j, str2, str3, null);
    }

    public static MonitorCrash initSDK(Context context, final String str, final long j, final String str2, String str3, String[] strArr) {
        03hQ.LJIIIIZZ(context);
        03Di r2 = new 03Di(str, str2, j) { // from class: X.0q7r
        };
        03hu.LIZIZ(context, 03hQ.LJFF());
        03iW.LIZJ(new ARunnableS72S0100000_23_I1(r2, 23));
        return new MonitorCrash(r2);
    }

    public Config config() {
        return this.mConfig;
    }

    public 03Dl getUserDataCenter() {
        return ((f) this.mCrashListener).LIZJ;
    }

    public void reportCustomErr(String str, String str2, Throwable th) {
        this.mCrashListener.LJ().LJIIJJI(str, th);
    }

    public void reportCustomErr(String str, Throwable th) {
        this.mCrashListener.LJ().LJIIJJI(str, th);
    }

    public void reportEvent(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        this.mCrashListener.LJIIJ(str, i, jSONObject, jSONObject2);
    }

    public void setChannel(String str) {
        this.mCrashListener.LJIIJJI(str);
    }

    public void setDeviceId(String str) {
        this.mCrashListener.LJIIL(str);
    }

    public void setPackageName(String str) {
        03Di r1 = this.mCrashListener;
        if (r1 instanceof C183550q7r) {
            r1.getClass();
        }
    }

    public void setSoList(String[] strArr) {
        03Di r1 = this.mCrashListener;
        if (r1 instanceof C183550q7r) {
            r1.getClass();
        }
    }

    public void setUserId(long j) {
        this.mCrashListener.LJIILLIIL(j);
    }
}
