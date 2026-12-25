package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1T36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T36 extends FrameLayout {
    public 00QU<C1T37> LL;
    public LifecycleOwner LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 0c4M LLJJJJJIL;
    public 039t LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TextView LLJLIL;
    public 0c4J LLJLILLLLZIIL;
    public 039t LLJLL;
    public FrameLayout LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public TextView LLLFFI;
    public TextView LLLFZ;

    public C1T36(Context context) {
        super(context, null, 0);
    }

    public final void LIZ() {
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        00fM.R4(view, 1.0f);
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.R4(view2, 1.0f);
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        039t r6 = this.LLJJJJLIIL;
        if (r6 == null) {
            r6 = null;
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        View view4 = this.LLJJL;
        if (view4 == null) {
            view4 = null;
        }
        00QU<C1T37> r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        float f = ((C1T37) r0.LIZ).LJFF;
        View[] viewArr = new View[11];
        View view5 = this.LLJJJJ;
        if (view5 == null) {
            view5 = null;
        }
        viewArr[0] = view5;
        viewArr[1] = this.LLJLLL;
        0c4M r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        viewArr[2] = r1;
        viewArr[3] = this.LLJZ;
        viewArr[4] = this.LLJZIJLIL;
        viewArr[5] = this.LLL;
        viewArr[6] = this.LLLF;
        viewArr[7] = this.LLJLLIL;
        TextView textView2 = this.LLLFFI;
        if (textView2 == null) {
            textView2 = null;
        }
        viewArr[8] = textView2;
        viewArr[9] = this.LLLFF;
        TextView textView3 = this.LLLFZ;
        viewArr[10] = textView3 != null ? textView3 : null;
        12KU.LIZ(0.35f, tuxIconView, textView, r6, view3, view4, f, viewArr);
    }

    public final void LIZIZ(float f) {
        00QU<C1T37> r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        float f2 = ((C1T37) r0.LIZ).LJIIJJI ? 0.35f : 0.5f;
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        039t r4 = this.LLJJJJLIIL;
        if (r4 == null) {
            r4 = null;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        View view2 = this.LLJJL;
        12KU.LIZ(f2, tuxIconView, textView, r4, view, view2 != null ? view2 : null, f, new View[0]);
    }
}
