package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost;
import com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback;
import com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0yv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211120yv7 {
    public static final C211120yv7 LIZ = new C211120yv7();
    public static volatile AGameHost LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(Context context) {
        Application application;
        C211120yv7 c211120yv7 = LIZ;
        MultiGuestMiniGameSetting multiGuestMiniGameSetting = MultiGuestMiniGameSetting.INSTANCE;
        boolean z = multiGuestMiniGameSetting.getValue().prewarmEnabled;
        synchronized (c211120yv7) {
            if (!z) {
                0sMl.LIZJ("[LaunchPerf] AGameHost.prewarm skipped enabled=false");
                return;
            }
            if (LIZJ) {
                0sMl.LIZJ("[LaunchPerf] AGameHost.prewarm skipped alreadyStarted=true");
                return;
            }
            Context contextM3 = 00fM.M3(context);
            if (!(contextM3 instanceof Application) || (application = (Application) contextM3) == null) {
                0sMl.LIZLLL("prewarm skipped: no Application");
                return;
            }
            C211510yvk c211510yvk = C211510yvk.LIZ;
            c211510yvk.getClass();
            if (C211510yvk.LIZIZ || !multiGuestMiniGameSetting.getValue().pluginCheckEnabled || (LiveAppBundleUtils.isPluginAvailable(0SBu.VMSDK, "other") && LiveAppBundleUtils.isPluginAvailable(0SBu.SHIP, "other"))) {
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(application, 605);
                c211510yvk.getClass();
                C211510yvk.LIZJ(awS517S0100000_27_I1);
            } else {
                0sMl.LIZJ("prewarm deferred: plugins not installed, trigger silent install");
                AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1(application, 604);
                c211510yvk.getClass();
                C211510yvk.LIZJ(awS517S0100000_27_I12);
            }
        }
    }

    public final synchronized void LIZIZ(Application application) {
        if (LIZJ) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        AGameHost aGameHost = new AGameHost(application, C211410yva.LIZ());
        LIZJ = true;
        LIZIZ = aGameHost;
        0sMl.LIZJ("[LaunchPerf] AGameHost.prewarm start");
        aGameHost.prewarm(new IAGameSuccessCallback() { // from class: X.0yv6
            public final void onSuccess() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LaunchPerf] AGameHost.prewarm success cost=");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms");
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }, new IAGameFailureCallback() { // from class: X.0yv5
            public final void onFailure(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LaunchPerf] AGameHost.prewarm failed cost=");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms code=");
                sbLIZ.append(i);
                sbLIZ.append(" msg=");
                sbLIZ.append(str);
                0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
            }
        });
    }
}
