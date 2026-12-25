package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1OCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCW extends 0AWY {
    public final C1OCX LJIIJJI;

    public C1OCW(C1OCX c1ocx) {
        super(2131385894, (ViewGroup.LayoutParams) null);
        this.LJIIJJI = c1ocx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LIZIZ(Context context, ViewGroup viewGroup) {
        C1OCY c1ocy = new C1OCY(context);
        c1ocy.setId(2131394772);
        c1ocy.setClickable(false);
        c1ocy.setGravity(17);
        int visibility = c1ocy.getVisibility();
        c1ocy.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1ocy);
        c1ocy.setText("");
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        05CD.LIZJ(c1ocy);
        c1ocy.setLayoutParams(layoutParams);
        C1OCX c1ocx = this.LJIIJJI;
        C1OCX c1ocx2 = c1ocx;
        if (c1ocx == null) {
            c1ocx2 = new Object() { // from class: X.1OCX
            };
        }
        c1ocy.LIZ(c1ocx2);
        return c1ocy;
    }

    public final 0AZv LIZJ() {
        return new C1OCS(this.LJIIJJI);
    }
}
