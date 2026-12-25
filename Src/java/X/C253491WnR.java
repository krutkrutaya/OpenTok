package X;

import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.graphics.Bitmap;
import android.view.View;

/* renamed from: X.1WnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253491WnR implements 1O6H {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ C253481WnQ LIZIZ;

    public C253491WnR(View view, C253481WnQ c253481WnQ) {
        this.LIZ = view;
        this.LIZIZ = c253481WnQ;
    }

    public final void onFailure() {
        0ttr.LIZ(new ARunnableS71S0200000_42_I1(this.LIZ, this.LIZIZ, 91));
    }

    public final void onSuccess(Bitmap bitmap) {
        0ttr.LIZ(new ARunnableS47S0300000_42_I1(bitmap, this.LIZ, this.LIZIZ, 23));
    }
}
