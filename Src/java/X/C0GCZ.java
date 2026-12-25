package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0GCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCZ implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0BMC LL;

    public C0GCZ(0BMC r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C0GHY c0ghy = (C0GHY) this.LL.getHybridContext().LJFF(C0GHY.class);
        if (c0ghy == null) {
            return true;
        }
        c0ghy.LIZLLL();
        return true;
    }
}
