package X;

import android.content.Context;
import android.media.AudioManager;

/* renamed from: X.1XRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268421XRm {
    public final AudioManager LIZ;
    public C268431XRn LIZIZ;
    public C268411XRl LIZJ;

    public C268421XRm(Context context) {
        this.LIZ = (AudioManager) context.getSystemService(AudioManager.class);
    }

    public final int LIZ() {
        int streamVolume = -1;
        try {
            AudioManager audioManager = this.LIZ;
            if (audioManager != null) {
                streamVolume = audioManager.getStreamVolume(3);
                return streamVolume;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return streamVolume;
    }
}
