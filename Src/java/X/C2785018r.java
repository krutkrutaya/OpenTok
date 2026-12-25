package X;

import android.animation.TimeInterpolator;
import android.graphics.drawable.AnimationDrawable;

/* renamed from: X.018r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C2785018r implements TimeInterpolator {
    public int[] LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C2785018r(AnimationDrawable animationDrawable, boolean z) {
        int numberOfFrames = animationDrawable.getNumberOfFrames();
        this.LIZIZ = numberOfFrames;
        int[] iArr = this.LIZ;
        if (iArr == null || iArr.length < numberOfFrames) {
            this.LIZ = new int[numberOfFrames];
        }
        int[] iArr2 = this.LIZ;
        int i = 0;
        for (int i2 = 0; i2 < numberOfFrames; i2++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames - i2) - 1 : i2);
            iArr2[i2] = duration;
            i += duration;
        }
        this.LIZJ = i;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        int i = (int) ((f * this.LIZJ) + 0.5f);
        int i2 = this.LIZIZ;
        int[] iArr = this.LIZ;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = iArr[i3];
            if (i < i4) {
                break;
            }
            i -= i4;
            i3++;
        }
        return (i3 / i2) + (i3 < i2 ? i / this.LIZJ : 0.0f);
    }
}
