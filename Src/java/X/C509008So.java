package X;

import android.content.ContentProvider;
import android.content.pm.ProviderInfo;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.08So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C509008So {
    public final String LIZ;
    public final ConcurrentHashMap<String, ProviderInfo> LIZIZ = new ConcurrentHashMap<>();
    public final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Object LIZLLL = new Object();
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public C509008So(String str) {
        this.LIZ = str;
    }

    public static boolean LIZJ(ProviderInfo providerInfo) {
        if (providerInfo == null) {
            return false;
        }
        String str = providerInfo.name;
        int i = C042U.LIZIZ;
        return "com.ss.android.ugc.aweme.drama.app.referrer.DramaTTReferrerProvider".equals(str) || "com.ss.android.ugc.aweme.lemon.TTReferrerForLemon8Provider".equals(str) || "com.google.mlkit.common.internal.MlKitInitProvider".equals(str) || "com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider".equals(str) || "com.bytedance.android.livesdk.TTLiveFileProvider".equals(str) || "com.bytedance.preinstall.attribution.provider.PreinstallAttributionProvider".equals(str) || "com.ss.android.token.AuthTokenMultiProcessSharedProvider".equals(str);
    }

    public static boolean LJII(ProviderInfo providerInfo) {
        String str;
        if (providerInfo == null || (str = providerInfo.authority) == null || str.length() == 0) {
            return false;
        }
        String str2 = providerInfo.name;
        int i = C042U.LIZIZ;
        if ("com.ss.android.ugc.aweme.drama.app.referrer.DramaTTReferrerProvider".equals(str2)) {
            if ((C042U.LIZ & 1) == 0) {
                return false;
            }
        } else if ("com.ss.android.ugc.aweme.lemon.TTReferrerForLemon8Provider".equals(str2)) {
            if ((C042U.LIZ & 2) == 0) {
                return false;
            }
        } else if ("com.google.mlkit.common.internal.MlKitInitProvider".equals(str2)) {
            if ((C042U.LIZ & 4) == 0) {
                return false;
            }
        } else if ("com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider".equals(str2)) {
            if ((C042U.LIZ & 8) == 0) {
                return false;
            }
        } else if ("com.bytedance.android.livesdk.TTLiveFileProvider".equals(str2)) {
            if ((C042U.LIZ & 16) == 0) {
                return false;
            }
        } else if ("com.bytedance.preinstall.attribution.provider.PreinstallAttributionProvider".equals(str2)) {
            if ((C042U.LIZ & 32) == 0) {
                return false;
            }
        } else if (!"com.ss.android.token.AuthTokenMultiProcessSharedProvider".equals(str2) || (C042U.LIZ & 64) == 0) {
            return false;
        }
        return true;
    }

    public final ContentProvider LIZ(C042J c042j, String str, String str2) {
        if (str == null) {
            return null;
        }
        ContentProvider contentProviderLJFF = c042j.LJFF(str);
        if (contentProviderLJFF != null) {
            this.LIZIZ.remove(str);
            return contentProviderLJFF;
        }
        if (!this.LIZIZ.containsKey(str)) {
            return null;
        }
        synchronized (this.LIZLLL) {
            ContentProvider contentProviderLJFF2 = c042j.LJFF(str);
            if (contentProviderLJFF2 != null) {
                this.LIZIZ.remove(str);
                return contentProviderLJFF2;
            }
            ProviderInfo providerInfo = this.LIZIZ.get(str);
            if (providerInfo == null) {
                return null;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            c042j.LJ(providerInfo);
            ContentProvider contentProviderLJFF3 = c042j.LJFF(str);
            if (contentProviderLJFF3 != null) {
                this.LIZIZ.remove(str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exp=true action=");
            sbLIZ.append(str2);
            sbLIZ.append(" name=");
            sbLIZ.append(providerInfo.name);
            sbLIZ.append(" authority=");
            sbLIZ.append(str);
            sbLIZ.append(" costMs=");
            sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
            sbLIZ.append(" created=");
            sbLIZ.append(contentProviderLJFF3 != null);
            sbLIZ.append(" thread=");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(" uptimeMs=");
            sbLIZ.append(SystemClock.uptimeMillis());
            02y4.LIZIZ(sbLIZ);
            return contentProviderLJFF3;
        }
    }

    public final void LIZIZ(C042J c042j) {
        String str = C030E.LJII() ? "first_feed_attach" : "timeout_attach";
        if (!this.LIZIZ.isEmpty()) {
            Iterator it = C03SI.LLIIL(this.LIZIZ.keySet()).iterator();
            while (it.hasNext()) {
                LIZ(c042j, (String) it.next(), str);
            }
        }
    }

    public final void LIZLLL(C042J c042j) {
        if (!Log.isLoggable(this.LIZ, 3) || this.LIZJ.isEmpty()) {
            return;
        }
        for (String str : this.LIZJ) {
            ContentProvider contentProviderLJFF = c042j.LJFF(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exp=false action=eager_attach_done authority=");
            sbLIZ.append(str);
            sbLIZ.append(" created=");
            sbLIZ.append(contentProviderLJFF != null);
            sbLIZ.append(" uptimeMs=");
            sbLIZ.append(SystemClock.uptimeMillis());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJ(ProviderInfo providerInfo) {
        String str = providerInfo.authority;
        if (str == null || str.length() == 0) {
            return;
        }
        this.LIZJ.add(str);
        if (Log.isLoggable(this.LIZ, 3)) {
            00fM.t3().getName();
            SystemClock.uptimeMillis();
        }
    }

    public final void LJFF(ProviderInfo providerInfo) {
        String str = providerInfo.authority;
        if (str == null || str.length() == 0) {
            return;
        }
        this.LIZIZ.put(str, providerInfo);
        if (Log.isLoggable(this.LIZ, 3)) {
            00fM.t3().getName();
            SystemClock.uptimeMillis();
        }
    }

    public final void LJI(C042J c042j) {
        if ((!this.LIZIZ.isEmpty()) && this.LJ.compareAndSet(false, true)) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            try {
                C030E.LIZJ(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), new 0AXI(bPEAHandler, this, c042j), false);
            } catch (Throwable unused) {
                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, bPEAHandler, new 0YMc(this, c042j));
            }
        }
    }
}
