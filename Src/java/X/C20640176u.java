package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Iterator;

/* renamed from: X.176u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20640176u extends AbstractC20636176q {
    public final 0BF7 LJ;

    public C20640176u(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        super(c20625176f, anonymousClass1775);
        this.LJ = 0BF7.FRAME_EXPLANATION;
    }

    @Override // X.AbstractC20636176q
    public final void LIZ() {
        ViewGroup viewGroup;
        Iterator<C0NI7<?>> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            View viewLIZ = this.LIZIZ.LIZ(it2.next());
            if (viewLIZ != null && (viewGroup = this.LIZJ) != null) {
                viewGroup.addView(viewLIZ, new FrameLayout.LayoutParams(-1, -1));
            }
        }
    }

    @Override // X.AbstractC20636176q
    public final 0BF7 LIZLLL() {
        return this.LJ;
    }
}
