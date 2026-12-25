package X;

import android.media.AudioManager;

/* renamed from: X.1WZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245151WZz implements AudioManager.OnAudioFocusChangeListener {
    public static final C245151WZz LL = new C245151WZz();

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (i != 1) {
            0Qob.LIZ.LIZJ("audio_focus_changed");
        } else {
            C245141WZy.LIZ().LIZJ();
        }
    }
}
