package X;

import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.12aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1522212aa implements 0Rbs {
    public C1522212aa(0Rbq r15) {
        ConstraintLayout constraintLayout;
        if (r15.LIZIZ == 0Rbn.PHOTO) {
            View viewFindViewById = r15.LIZ.findViewById(2131385199);
            ViewParent parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
            if ((parent instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) parent) != null) {
                00DY r4 = new 00DY();
                r4.LJII(constraintLayout);
                r4.LJI(2131385199, 6);
                r4.LJIIIZ(2131385199, 7, 0, 7, 05Bb.LIZJ(04BV.LIZIZ(8)));
                r4.LJI(2131385172, 7);
                r4.LJIIIZ(2131385172, 7, 2131385199, 6, 05Bb.LIZJ(04BV.LIZIZ(4)));
                r4.LIZIZ(constraintLayout);
            }
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
        }
    }

    public final void LIZ(03cw r1, Aweme aweme, 0RXG r3, C1519012a4 c1519012a4) {
    }
}
