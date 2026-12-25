package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.1Avp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259911Avp {
    public static final void LIZ(Aweme aweme, ViewGroup viewGroup, C1B25 c1b25) {
        if (aweme == null || viewGroup == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        View viewLJIJJLI = C23300EaC.LIZIZ.LJIJJLI(aweme.getAwemeRawAd(), viewGroup, c1b25);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        if (viewLJIJJLI != null) {
            00fM.U5(viewLJIJJLI, layoutParams);
        }
        viewGroup.addView(viewLJIJJLI);
        if (viewLJIJJLI != null) {
            00fM.LJLLILLLL(0, viewLJIJJLI);
        }
    }

    public static Pair LIZIZ(Context context, int i) {
        int iLJIIJ = 060E.LJIIJ(context);
        060E.LJIIIIZZ(context);
        if (07gA.LIZ()) {
            07gA.LIZIZ();
            iLJIIJ = 07gA.LIZJ();
        }
        float fLIZJ = 060E.LIZJ(16.0f, context);
        int[] iArr = new int[2];
        if (i == EnumC259921Avq.HORIZONTAL.getValue()) {
            int i2 = (int) (iLJIIJ - (fLIZJ * 2));
            iArr[0] = i2;
            iArr[1] = (int) (i2 * 0.5625d);
        } else if (i == EnumC259921Avq.SQUIRE.getValue()) {
            int i3 = (int) (iLJIIJ - (fLIZJ * 2));
            iArr[0] = i3;
            iArr[1] = i3;
        } else {
            iArr[0] = (int) ((05Bb.LIZJ(04BV.LIZIZ(354)) * 0.625d) + 0.5f);
            iArr[1] = 05Bb.LIZJ(04BV.LIZIZ(354));
        }
        return new Pair(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }
}
