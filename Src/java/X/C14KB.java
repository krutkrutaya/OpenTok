package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.14KB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KB extends C13IA {
    public View LIZ;
    public C0163034y LIZIZ;

    public final void LIZ(boolean z) {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    public final View LIZIZ(Context context) {
        View viewXe = 00fM.xe(2131565895, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        this.LIZIZ = (C0163034y) viewXe.findViewById(2131379120);
        View view = this.LIZ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final void setProgress(int i) {
        C0163034y c0163034y = this.LIZIZ;
        if (c0163034y == null) {
            return;
        }
        c0163034y.setProgress(i);
    }
}
