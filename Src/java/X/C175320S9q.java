package X;

import android.media.AudioManager;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0S9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175320S9q {
    public static final AudioManager LIZ = (AudioManager) C128000fM.B2(0IT5.LIZ(), "audio");
    public static final C175330S9r LIZIZ = new AudioManager.OnAudioFocusChangeListener() { // from class: X.0S9r
        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public final void onAudioFocusChange(int i) {
            Iterator it = new HashSet(C175320S9q.LIZJ).iterator();
            while (it.hasNext()) {
                ((AudioManager.OnAudioFocusChangeListener) it.next()).onAudioFocusChange(i);
            }
        }
    };
    public static final Set<AudioManager.OnAudioFocusChangeListener> LIZJ = new HashSet();
}
