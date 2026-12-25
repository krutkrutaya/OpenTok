package ms.bd.o;

import X.00fM;
import android.content.Context;
import android.media.AudioManager;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class e2 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int iA4;
        Context context = a.LIZIZ.LIZ;
        String[] strArr = q2.LIZ;
        AudioManager audioManager = (AudioManager) 00fM.B2(context, (String) k.a(16777217, 0, 0L, "2eda9e", new byte[]{34, 114, 19, 28, 9}));
        try {
            iA4 = 00fM.a4(audioManager, 3);
        } catch (Throwable unused) {
        }
        int streamVolume = iA4 > 0 ? (audioManager.getStreamVolume(3) * 100) / iA4 : -1;
        return Integer.valueOf(streamVolume);
    }
}
