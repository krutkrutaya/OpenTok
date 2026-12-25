package X;

import android.media.AudioManager;
import java.util.Iterator;

/* renamed from: X.1PwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239911PwV implements AudioManager.OnAudioFocusChangeListener {
    public static final C239911PwV LL = new C239911PwV();

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (i == -3 || i == -2 || i != -1) {
        }
        Iterator<AudioManager.OnAudioFocusChangeListener> it2 = C239901PwU.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().onAudioFocusChange(i);
        }
    }
}
