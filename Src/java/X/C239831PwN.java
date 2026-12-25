package X;

import android.media.AudioManager;
import android.media.SoundPool;
import android.os.Build;
import com.bytedance.android.livesdk.broadcast.notification.BroadcastKeepAliveService;

/* renamed from: X.1PwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239831PwN {
    public final SoundPool LIZ;
    public final int LIZIZ;
    public AudioManager LIZJ;
    public boolean LIZLLL;
    public final C239851PwP LJ = new AudioManager.OnAudioFocusChangeListener() { // from class: X.1PwP
        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public final void onAudioFocusChange(int i) {
            AudioManager audioManager;
            try {
                if (i == -3) {
                    C239831PwN c239831PwN = this.LL;
                    c239831PwN.LIZ.setVolume(c239831PwN.LIZIZ, 0.5f, 0.5f);
                    return;
                }
                if (i == -2) {
                    C239831PwN c239831PwN2 = this.LL;
                    c239831PwN2.LIZ.pause(c239831PwN2.LIZIZ);
                    return;
                }
                if (i != -1) {
                    if (i == 1) {
                        C239831PwN c239831PwN3 = this.LL;
                        c239831PwN3.LIZ.resume(c239831PwN3.LIZIZ);
                        return;
                    }
                    return;
                }
                C239831PwN c239831PwN4 = this.LL;
                c239831PwN4.LIZ.stop(c239831PwN4.LIZIZ);
                C239831PwN c239831PwN5 = this.LL;
                if (c239831PwN5.LIZLLL) {
                    if (Build.VERSION.SDK_INT < 26 && (audioManager = c239831PwN5.LIZJ) != null) {
                        00fM.Ee(audioManager, c239831PwN5.LJ);
                    }
                    c239831PwN5.LIZLLL = false;
                }
            } catch (Exception unused) {
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PwP] */
    public C239831PwN(BroadcastKeepAliveService broadcastKeepAliveService, SoundPool soundPool, int i) {
        this.LIZ = soundPool;
        this.LIZIZ = i;
    }
}
