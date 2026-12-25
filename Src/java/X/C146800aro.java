package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.ranges.IntRange;

/* renamed from: X.0aro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146800aro extends LinearLayout {
    public final List<View> LL;
    public final 03SV LLJJIJI;
    public 040a LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C146800aro(Context context) {
        super(context, null, 0);
        03MN r0 = 03M1.LIZ;
        this.LLJJIJI = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        setOrientation(0);
        setGravity(16);
        setClipChildren(false);
        setClipToPadding(false);
        setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(21)));
        Integer numLIZJ = C014204Ct.LIZJ(2131100603, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -7829368;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, 3);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            boolean z = c351909WtLJIIIIZZ.nextInt() == 0;
            View view = new View(getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(7)), C264605Bb.LIZJ(C04BV.LIZIZ(7)));
            if (!z) {
                layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
            }
            00fM.U5(view, layoutParams);
            view.setBackgroundColor(iIntValue);
            view.setClipToOutline(true);
            view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0arp
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    outline.setOval(0, 0, view2.getWidth(), view2.getHeight());
                }
            });
            addView(view);
            arrayList.add(view);
        }
        this.LL = arrayList;
    }

    public final void LIZ() {
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            view.animate().cancel();
            00fM.Id(view, 0.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJIJIL && this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C146790arn(this, null), 3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    public final void setDotColor(int i) {
        Iterator<View> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().setBackgroundColor(i);
        }
    }
}
