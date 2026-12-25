package X;

import android.content.Context;
import android.widget.Scroller;

/* renamed from: X.0dKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217740dKk extends Scroller {
    public int LIZ;

    public C217740dKk(Context context) {
        super(context);
        this.LIZ = 1500;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4) {
        startScroll(i, i2, i3, i4, this.LIZ);
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        super.startScroll(i, i2, i3, i4, this.LIZ);
    }
}
