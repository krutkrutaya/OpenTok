package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.1Ilk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313501Ilk extends ViewOutlineProvider {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public float LIZLLL;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i;
        if (this.LIZ <= 0 || (i = this.LIZJ) <= 0) {
            outline.setEmpty();
        } else {
            int iLIZJ = 05Bb.LIZJ((this.LIZIZ - i) / 2.0f);
            outline.setRoundRect(0, iLIZJ, this.LIZ, iLIZJ + this.LIZJ, this.LIZLLL);
        }
    }
}
