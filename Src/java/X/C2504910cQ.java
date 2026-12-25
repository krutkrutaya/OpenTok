package X;

import Y.ACListenerS272S0200000_17_I1;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.ies.powerlist.ListState;

/* renamed from: X.10cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2504910cQ {
    public static final void LIZ(final 032S r4) {
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(r4.getContext(), 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.10cR
            public final int LJFF(int i) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r4.getState().LJII());
                if (objLJJLIIIJ == null || (objLJJLIIIJ instanceof 09Lo)) {
                    return gridLayoutManager.LLJJIJI;
                }
                return 1;
            }
        };
        r4.setLayoutManager(gridLayoutManager);
        r4.setAnimation(null);
        r4.setItemAnimator((00IB) null);
        ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        r4.addItemDecoration(new 0dNv(r4, 0));
        r4.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(gridLayoutManager, r4, 0));
        int width = r4.getWidth();
        if (width > 0) {
            gridLayoutManager.LJIJ(width >= 05Bb.LIZJ(04BV.LIZIZ(600)) ? 3 : 2);
        }
    }
}
