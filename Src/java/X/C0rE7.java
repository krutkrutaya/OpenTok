package X;

import android.view.View;

/* renamed from: X.0RE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RE7 implements View.OnScrollChangeListener {
    public final /* synthetic */ 03G6 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C0RE7(03G6 r1, boolean z, View view) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = view;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        if (this.LIZ.canScrollHorizontally(this.LIZIZ ? 1 : -1)) {
            0FpT.LJIIJJI(this.LIZJ);
        } else {
            0FpT.LIZLLL(this.LIZJ);
        }
    }
}
