package X;

import android.media.AudioManager;

/* renamed from: X.0AyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70210AyV {
    public static final /* synthetic */ int LJI = 0;
    public final AudioManager.OnAudioFocusChangeListener LIZ;
    public final 0BYS LIZIZ;
    public final EnumC76610BLb LIZJ;
    public final 0Bc0 LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C70210AyV(int i, int i2, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, EnumC76610BLb enumC76610BLb, 0Bc0 r5, 0BYS r6) {
        this.LIZ = onAudioFocusChangeListener;
        this.LIZIZ = r6;
        this.LIZJ = enumC76610BLb;
        this.LIZLLL = r5;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final void LIZ(int i) {
        try {
            0BYS r2 = this.LIZIZ;
            if (r2 != null) {
                0BWI.LIZ.onEvent$simapicommon_release(new 0BdJ(r2, this.LIZJ, this.LIZLLL, i, this.LJ, this.LJFF));
            }
        } catch (Throwable unused) {
        }
    }
}
