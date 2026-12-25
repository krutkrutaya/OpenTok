package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.Random;

/* renamed from: X.09r5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C09r5 extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public FrameLayout.LayoutParams LLJJIJIIJIL;
    public Drawable[] LLJJIJIL;
    public final Random LLJJJ;
    public Queue<ImageView> LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final BPEAHandler LLJJLIIIJLLLLLLLZ;
    public final RunnableC420809uE LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public PointF LLLFF;
    public PointF LLLFFI;
    public PointF LLLFZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.09uE] */
    public C09r5(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJJ = new Random();
        this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = new Runnable() { // from class: X.09uE
            /* JADX WARN: Removed duplicated region for block: B:25:0x00e5  */
            /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 275
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC420809uE.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PeriscopeLayout@6faa.<field>$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PeriscopeLayout@6faa.<field>$2");
                }
                02xm.LIZIZ("PeriscopeLayout@6faa.<field>$2");
            }
        };
        this.LLJLILLLLZIIL = 0;
        this.LLL = -1.0f;
        this.LLLF = -1.0f;
        LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.09uE] */
    public C09r5(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LLJJJ = new Random();
        this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = new Runnable() { // from class: X.09uE
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 275
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC420809uE.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PeriscopeLayout@6faa.<field>$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PeriscopeLayout@6faa.<field>$2");
                }
                02xm.LIZIZ("PeriscopeLayout@6faa.<field>$2");
            }
        };
        this.LLJLILLLLZIIL = 0;
        this.LLL = -1.0f;
        this.LLLF = -1.0f;
        LIZ();
    }

    public final void LIZ() throws Resources.NotFoundException {
        this.LLJJJIL = new LinkedList();
        this.LLJJIJIL = new Drawable[2];
        Drawable drawable = getResources().getDrawable(2130972344);
        Drawable drawable2 = getResources().getDrawable(2130972345);
        Drawable[] drawableArr = this.LLJJIJIL;
        drawableArr[0] = drawable;
        drawableArr[1] = drawable2;
        if (drawable != null) {
            this.LLJJJJ = drawable.getIntrinsicHeight();
            this.LLJJJJJIL = drawable.getIntrinsicWidth();
            this.LLJJIJIIJIL = new FrameLayout.LayoutParams(this.LLJJJJJIL, this.LLJJJJ);
        }
        this.LLJLL = 060E.LIZJ(51.0f, getContext());
        this.LLJLLIL = 060E.LIZJ(48.0f, getContext());
        this.LLJLLL = 060E.LIZJ(20.0f, getContext());
        this.LLJZ = 060E.LIZJ(8.0f, getContext());
        this.LLJZIJLIL = 060E.LIZJ(2.0f, getContext());
        InterfaceC424309un interfaceC424309un = new InterfaceC424309un() { // from class: X.09uo
            @Override // X.InterfaceC424309un
            public final void LIZ() {
            }

            @Override // X.InterfaceC424309un
            public final boolean LIZIZ() {
                return 06lI.LIZIZ();
            }

            @Override // X.InterfaceC424309un
            public final boolean enable() {
                return 06lI.LIZIZ();
            }
        };
        Map<String, InterfaceC424309un> map = C424509up.LIZ;
        if (map.containsKey("musicBezierDegrade")) {
            return;
        }
        map.put("musicBezierDegrade", interfaceC424309un);
    }

    public final void LIZIZ(View view) {
        C188720c6u c188720c6u;
        if (view.getTag() == null) {
            return;
        }
        ((LinkedList) this.LLJJJIL).add(view);
        ValueAnimator valueAnimator = (ValueAnimator) view.getTag();
        if (valueAnimator != null) {
            valueAnimator.setTarget(null);
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
        }
        if ((view.getTag(2131395295) instanceof C188720c6u) && (c188720c6u = (C188720c6u) view.getTag(2131395295)) != null) {
            c188720c6u.LL = null;
        }
        00fM.R4(view, 0.0f);
        00fM.qc(view, 0.3f);
        00fM.Rc(view, 0.3f);
        00fM.bc(view, 0.0f);
        view.setTag(null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredWidth();
        this.LL = getMeasuredHeight();
        this.LLJLIL = getLayoutDirection() == 1;
        this.LLL = -1.0f;
    }
}
