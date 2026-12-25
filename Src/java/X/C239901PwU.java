package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1PwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239901PwU {
    public static final CopyOnWriteArraySet<AudioManager.OnAudioFocusChangeListener> LIZ = new CopyOnWriteArraySet<>();
    public static final C239911PwV LIZIZ = C239911PwV.LL;
    public static AudioManager LIZJ;
    public static AudioFocusRequest LIZLLL;
    public static boolean LJ;

    public static void LIZ(Context context, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        if (!LJ) {
            LJ = true;
            Context context2 = (Context) new WeakReference(00fM.M3(context)).get();
            Object objB2 = context2 != null ? 00fM.B2(context2, "audio") : null;
            LIZJ = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
            if (Build.VERSION.SDK_INT >= 26) {
                LIZLLL = 00fM.Ge(00fM.Je(new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAcceptsDelayedFocusGain(true), LIZIZ));
            }
        }
        if (onAudioFocusChangeListener != null) {
            LIZ.add(onAudioFocusChangeListener);
        }
        AudioManager audioManager = LIZJ;
        if (audioManager == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            00fM.Ie(audioManager, LIZIZ, 3, 1);
            return;
        }
        AudioFocusRequest audioFocusRequest = LIZLLL;
        if (audioFocusRequest != null) {
            00fM.He(audioManager, audioFocusRequest);
        }
    }
}
