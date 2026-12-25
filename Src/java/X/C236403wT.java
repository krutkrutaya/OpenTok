package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashSet;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C236403wT implements Application.ActivityLifecycleCallbacks {
    public int LL;
    public C757709Qf LLJJIJI;
    public long LLJJIJIIJIL;
    public String LLJJIJIL;
    public final C213403sl LLJJJIL;
    public final HashSet<Integer> LLJJJ = new HashSet<>(8);
    public boolean LLJJJJ = false;
    public volatile boolean LLJJJJJIL = false;

    public C236403wT(C213403sl c213403sl) {
        this.LLJJJIL = c213403sl;
    }

    public final void LIZ(String str, int i) {
        C246703y8 c246703y8 = this.LLJJJIL.LJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("___");
        sbLIZ.append(i);
        c246703y8.LIZLLL = 02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        this.LLJJJIL.LJLI.LJ("onActivityResumed: {}", str);
        if (this.LLJJIJI == null && this.LLJJIJIIJIL > 0) {
            z = true;
        }
        String str2 = this.LLJJIJIL;
        C757709Qf c757709Qf = new C757709Qf();
        if (TextUtils.isEmpty(_UrlKt.FRAGMENT_ENCODE_SET)) {
            c757709Qf.LLLIL = str;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(":");
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            c757709Qf.LLLIL = 02y4.LIZIZ(sbLIZ2);
        }
        c757709Qf.LJIIL(jCurrentTimeMillis);
        c757709Qf.LLLIIL = -1L;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c757709Qf.LLLIILIL = str2;
        this.LLJJJIL.LLLJ(c757709Qf);
        this.LLJJIJI = c757709Qf;
        c757709Qf.LLLILZ = !this.LLJJJ.remove(Integer.valueOf(i)) ? 1 : 0;
        if (this.LLJJJJJIL) {
            if (!this.LLJJJJ) {
                this.LLJJJIL.LJIIIIZZ("applog_activity_resume", "{\"v\":1}");
            } else if (z) {
                long j = this.LLJJIJIIJIL;
                if (j < jCurrentTimeMillis - 3000 && j > jCurrentTimeMillis - 30000) {
                    this.LLJJJIL.LJIIIIZZ("applog_activity_resume", "{\"v\":2}");
                } else if (this.LLJJIJIIJIL < jCurrentTimeMillis - 30000) {
                    this.LLJJJIL.LJIIIIZZ("applog_activity_resume", "{\"v\":3}");
                }
            }
        }
        this.LLJJJJ = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.LLJJJ.add(Integer.valueOf(activity.hashCode()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.LLJJJ.remove(Integer.valueOf(activity.hashCode()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        boolean zPush = MethodIDManager.push(71644);
        C246703y8 c246703y8 = this.LLJJJIL.LJLIL;
        String name = _UrlKt.FRAGMENT_ENCODE_SET;
        c246703y8.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C223903uS c223903uS = this.LLJJJIL.LJLI;
        Object[] objArr = new Object[1];
        if (activity != null) {
            name = activity.getClass().getName();
        }
        objArr[0] = name;
        c223903uS.LJ("onActivityPaused:{}", objArr);
        C757709Qf c757709Qf = this.LLJJIJI;
        if (c757709Qf != null) {
            this.LLJJIJIL = c757709Qf.LLLIL;
            this.LLJJIJIIJIL = jCurrentTimeMillis;
            C757709Qf c757709Qf2 = (C757709Qf) c757709Qf.clone();
            c757709Qf2.LJIIL(jCurrentTimeMillis);
            long j = jCurrentTimeMillis - c757709Qf.LLJJIJI;
            if (j <= 0) {
                j = 1000;
            }
            c757709Qf2.LLLIIL = j;
            this.LLJJJIL.LLLJ(c757709Qf2);
            this.LLJJIJI = null;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        LIZ(activity.getClass().getName(), activity.hashCode());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.LL++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (this.LLJJIJIL != null) {
            int i = this.LL - 1;
            this.LL = i;
            if (i <= 0) {
                this.LLJJIJIL = null;
                this.LLJJIJIIJIL = 0L;
            }
        }
    }
}
