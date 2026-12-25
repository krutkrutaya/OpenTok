package X;

import android.media.VolumeProvider;
import android.os.Build;

/* renamed from: X.01Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC301601Ho {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public int LIZLLL;
    public VolumeProvider LJ;

    public AbstractC301601Ho(int i, int i2, int i3, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = i3;
        this.LIZJ = str;
    }

    public final Object LIZ() {
        if (this.LJ == null) {
            if (Build.VERSION.SDK_INT >= 30) {
                final int i = this.LIZ;
                final int i2 = this.LIZIZ;
                final int i3 = this.LIZLLL;
                final String str = this.LIZJ;
                this.LJ = new VolumeProvider(i, i2, i3, str) { // from class: X.01Hl
                    @Override // android.media.VolumeProvider
                    public final void onAdjustVolume(int i4) {
                        this.LIZ.LIZIZ(i4);
                    }

                    @Override // android.media.VolumeProvider
                    public final void onSetVolumeTo(int i4) {
                        this.LIZ.LIZJ(i4);
                    }
                };
            } else {
                final int i4 = this.LIZ;
                final int i5 = this.LIZIZ;
                final int i6 = this.LIZLLL;
                this.LJ = new VolumeProvider(i4, i5, i6) { // from class: X.01Hm
                    @Override // android.media.VolumeProvider
                    public final void onAdjustVolume(int i7) {
                        this.LIZ.LIZIZ(i7);
                    }

                    @Override // android.media.VolumeProvider
                    public final void onSetVolumeTo(int i7) {
                        this.LIZ.LIZJ(i7);
                    }
                };
            }
        }
        return this.LJ;
    }

    public abstract void LIZIZ(int i);

    public abstract void LIZJ(int i);
}
