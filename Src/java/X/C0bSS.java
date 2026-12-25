package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0BSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BSS implements C0BSN {
    @Override // X.C0BSN
    public final boolean LIZ(Object obj) {
        return obj instanceof ViewTreeObserver.OnDrawListener;
    }

    @Override // X.C0BSN
    public final int LIZIZ() {
        return 16;
    }

    @Override // X.C0BSN
    public final Class LIZJ() {
        return ViewTreeObserver.OnDrawListener.class;
    }

    @Override // X.C0BSN
    public final void LIZLLL(ViewTreeObserver viewTreeObserver, Object obj) {
        viewTreeObserver.removeOnDrawListener((ViewTreeObserver.OnDrawListener) obj);
    }
}
