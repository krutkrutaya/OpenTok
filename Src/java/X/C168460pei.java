package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveTTLSDebugLogEnableSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveTTLSThrowExceptionSettings;
import com.bytedance.android.livesdk.livesetting.performance.TTLSThreadPrioritySettings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0pei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168460pei {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pev] */
    public static void LIZ() {
        0PVz.LIZ.LIZ = new Object() { // from class: X.0pev
        };
        C166110pVh.LIZ = 04jJ.LIZJ(IHostAppContext.class).isOffline();
        C166110pVh.LIZIZ = LiveTTLSThrowExceptionSettings.INSTANCE.canThrowException();
        C162410pHb.LIZ = LiveTTLSDebugLogEnableSettings.INSTANCE.isDebugLogEnabled();
        C163940pMy.LIZIZ(TTLSThreadPrioritySettings.INSTANCE.getThreadConfigs());
    }
}
