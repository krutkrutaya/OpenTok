package X;

import Y.ACListenerS148S0300000_27_I1;
import android.content.Context;
import android.graphics.Paint;
import android.text.Layout;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2503110c8 extends LinearLayout {
    public List<C2502910c6> LL;
    public C2503010c7 LLJJIJI;

    public C2503110c8(Context context) {
        super(context, null, 0);
        setOrientation(1);
    }

    public final void LIZ(List<C2502910c6> list, C2503010c7 c2503010c7) {
        if (Intrinsics.LJI(this.LL, list) && Intrinsics.LJI(this.LLJJIJI, c2503010c7)) {
            return;
        }
        this.LL = list;
        this.LLJJIJI = c2503010c7;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int i = list.isEmpty() ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C2502910c6 c2502910c6 = (C2502910c6) obj;
            int size = list.size() - 1;
            View viewXe = 00fM.xe(2131566916, 00fM.gf(getContext()), this, false);
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131395827);
            TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131395831);
            C2503410cB c2503410cB = (C2503410cB) viewXe.findViewById(2131395830);
            tuxTextViewFindViewById.setTuxFont(c2503010c7.LIZ);
            Float f = c2503010c7.LIZJ;
            if (f != null) {
                00Eu.LJI(05Bb.LIZJ(tuxTextViewFindViewById.getTextSize() * f.floatValue()), tuxTextViewFindViewById);
            }
            tuxTextViewFindViewById2.setTuxFont(c2503010c7.LIZIZ);
            tuxTextViewFindViewById.setText(c2502910c6.LIZIZ);
            String str = c2502910c6.LIZ;
            tuxTextViewFindViewById2.setText(str);
            00fM.LLLLLZIL(tuxTextViewFindViewById2, str.length() == 0 ? 8 : 0);
            boolean z = i2 == 0;
            boolean z2 = i2 == size;
            c2503410cB.LLJJIJIIJIL = z;
            c2503410cB.LLJJIJIL = z2;
            c2503410cB.invalidate();
            View viewFindViewById = viewXe.findViewById(2131395828);
            if (!tuxTextViewFindViewById.isLaidOut() || tuxTextViewFindViewById.isLayoutRequested()) {
                tuxTextViewFindViewById.addOnLayoutChangeListener(new ACListenerS148S0300000_27_I1(tuxTextViewFindViewById, viewFindViewById, c2503410cB, 2));
            } else {
                Layout layout = tuxTextViewFindViewById.getLayout();
                if (layout != null && layout.getLineCount() != 0) {
                    Paint.FontMetrics fontMetrics = tuxTextViewFindViewById.getPaint().getFontMetrics();
                    float top = viewFindViewById.getTop() + tuxTextViewFindViewById.getTop() + tuxTextViewFindViewById.getTotalPaddingTop() + layout.getLineBaseline(0) + ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
                    if (c2503410cB.LLJJJ != top) {
                        c2503410cB.LLJJJ = top;
                        c2503410cB.invalidate();
                    }
                }
            }
            viewFindViewById.setPaddingRelative(0, 0, 0, i2 == size ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
            addView(viewXe);
            i2 = i3;
        }
    }
}
