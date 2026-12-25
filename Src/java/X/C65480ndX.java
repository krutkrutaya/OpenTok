package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ndX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65480ndX extends RecyclerView.ViewHolder {
    public final C66780nfd LL;

    public C65480ndX(View view) {
        super(view);
        C66780nfd c66780nfd = (C66780nfd) view.findViewById(2131375906);
        this.LL = c66780nfd;
        View viewFindViewById = view.findViewById(2131375907);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        float fLIZIZ = 04BV.LIZIZ(3);
        float fLIZIZ2 = 04BV.LIZIZ(3);
        c66780nfd.LLJJJ = fLIZIZ;
        c66780nfd.LLJJJIL = fLIZIZ2;
        c66780nfd.invalidate();
        05Ch.LJIIIZ(c66780nfd, (Integer) null, 0, (Integer) null, 0, false, 21);
        C66780nfd c66780nfd2 = this.LL;
        ViewGroup.LayoutParams layoutParams = c66780nfd2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(36));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        00fM.U5(c66780nfd2, layoutParams);
    }
}
