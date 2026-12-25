package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdk.notificatoin.AudioLiveService;
import com.bytedance.android.livesdk.util.GlobalContext;

/* renamed from: X.0Rv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169790Rv7 {
    public static void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopService begin isRunning=");
        sbLIZ.append(AudioLiveService.isRunning);
        sbLIZ.append(" isStopping=");
        sbLIZ.append(AudioLiveService.isStopping);
        06Q7.LIZIZ("AudioLiveService", C753602y4.LIZIZ(sbLIZ));
        Context applicationContext = GlobalContext.getApplicationContext();
        if (!AudioLiveService.isRunning || applicationContext == null) {
            06Q7.LIZIZ("AudioLiveService", "stopService return");
            return;
        }
        AudioLiveService.isStopping = true;
        try {
            applicationContext.stopService(new Intent(applicationContext, (Class<?>) AudioLiveService.class));
        } catch (Exception e) {
            06Q7.LJI("AudioLiveService", e);
        }
        06Q7.LIZIZ("AudioLiveService", "stopService end");
    }
}
