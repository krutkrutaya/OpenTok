package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0cCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190260cCs extends FrameLayout {
    public static final PathInterpolator LLJJL = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    public static final PathInterpolator LLJJLIIIJLLLLLLLZ = new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
    public final BPEAHandler LL;
    public final List<String> LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 07ZM LLJJJIL;
    public int LLJJJJ;
    public ARunnableS66S0100000_17_I1 LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C190260cCs(Context context) {
        super(context);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJI = 0304.LJIIJJI(new String[]{context.getString(2131849511), context.getString(2131849512), context.getString(2131849513), context.getString(2131849514), context.getString(2131849515)});
        LinearLayout linearLayout = new LinearLayout(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJIL = frameLayout;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJJ = tuxTextView2;
        View view = new 07ZM(context, (AttributeSet) null, 6);
        this.LLJJJIL = view;
        Integer numLIZJ = C014204Ct.LIZJ(2131099767, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        tuxTextView.setText(tuxTextView.getContext().getString(2131849516));
        tuxTextView.setTextColor(-1);
        tuxTextView.setTuxFont(123);
        tuxTextView.setGravity(17);
        tuxTextView2.setTextColor(Color.argb(224, 255, 255, 255));
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setGravity(49);
        tuxTextView2.setTextAlignment(4);
        tuxTextView2.setMaxLines(3);
        frameLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(LIZJ(262), -2));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.addView((View) tuxTextView, new LinearLayout.LayoutParams(LIZJ(262), -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LIZJ(262), LIZJ(54));
        layoutParams.topMargin = LIZJ(12);
        linearLayout.addView(frameLayout, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(LIZJ(32), LIZJ(32));
        layoutParams2.topMargin = LIZJ(24);
        linearLayout.addView(view, layoutParams2);
        addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        LIZLLL();
    }

    public static void LIZ(View view, float f) {
        view.animate().cancel();
        00fM.R4(view, 0.0f);
        00fM.Id(view, f);
        view.animate().alpha(1.0f).translationY(0.0f).setDuration(200L).setInterpolator(LLJJLIIIJLLLLLLLZ).start();
    }

    public final float LIZIZ(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    public final int LIZJ(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final void LIZLLL() {
        00fM.y5(this.LLJJIJIIJIL, 0.0f);
        00fM.Zd(this.LLJJIJIIJIL, LIZIZ(28.0f));
        00fM.S4(this.LLJJIJIL, 0.0f);
        00fM.Jd(this.LLJJIJIL, LIZIZ(20.0f));
        07ZM r0 = this.LLJJJIL;
        C05CD.LIZJ(r0);
        r0.setAlpha(0.0f);
        07ZM r1 = this.LLJJJIL;
        float fLIZIZ = LIZIZ(6.0f);
        C05CD.LIZJ(r1);
        r1.setTranslationY(fLIZIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJLIIL = false;
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1 = this.LLJJJJJIL;
        if (aRunnableS66S0100000_17_I1 != null) {
            this.LL.removeCallbacks(aRunnableS66S0100000_17_I1);
        }
        this.LL.removeCallbacksAndMessages(null);
        this.LLJJJJJIL = null;
        this.LLJJJIL.LIZLLL();
    }
}
