package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.031J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C031J extends ConstraintLayout {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final TuxIconView LLJJJIL;
    public final TuxSpinner LLJJJJ;
    public final 0aWC LLJJJJJIL;
    public final 0V0b LLJJJJLIIL;
    public 0vDx LLJJL;
    public 0Xpe LLJJLIIIJLLLLLLLZ;
    public 0f8o LLJL;

    public C031J(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C031J(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = new 0V0b();
        this.LLJJLIIIJLLLLLLLZ = new 0Xpe((Function0) null, (Function1) null, (Function1) null);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        00fM.xe(2131562717, 00fM.gf(context), this, true);
        this.LL = findViewById(2131376571);
        this.LLJJIJI = findViewById(2131376576);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131376578);
        this.LLJJIJIL = (TuxTextView) findViewById(2131376577);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131376574);
        this.LLJJJ = frameLayout;
        AnonymousClass0319 anonymousClass0319 = (AnonymousClass0319) findViewById(2131376573);
        SmartImageView smartImageView = (SmartImageView) findViewById(2131376572);
        TuxIconView tuxIconViewFindViewById = findViewById(2131376575);
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131376570);
        this.LLJJJIL = tuxIconViewFindViewById2;
        this.LLJJJJ = (TuxSpinner) findViewById(2131376579);
        this.LLJJJJJIL = new 0aWC(anonymousClass0319, smartImageView, tuxIconViewFindViewById, frameLayout);
        00fM.j9(tuxIconViewFindViewById2, new 0QVR(this));
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new 0nU3(this));
        } else {
            P();
        }
        00fM.LJLLILLLL(8, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = new 0Xpe((Function0) null, (Function1) null, (Function1) null);
        00fM.LJLLILLLL(8, this.LLJJJJ);
        this.LLJJIJIIJIL.setText(null);
        00fM.LLLLLZIL(this.LLJJIJIIJIL, 4);
        this.LLJJIJIL.setText(null);
        this.LLJJIJIL.setContentDescription(null);
        this.LLJJIJIL.setImportantForAccessibility(0);
        00fM.Fb(this, (0QXO) null);
        setClickable(false);
        setFocusable(false);
        setContentDescription(null);
        00fM.j9(this.LLJJJIL, (View.OnClickListener) null);
        this.LLJJJIL.setClickable(false);
        this.LLJJJIL.setFocusable(false);
        this.LLJJJIL.setImportantForAccessibility(2);
        00fM.LJLLILLLL(8, this.LLJJJIL);
        this.LLJJJIL.setContentDescription(null);
        setTouchDelegate(null);
        M();
        00fM.LJLLILLLL(8, this);
    }

    public final void M() {
        0aWC r3 = this.LLJJJJJIL;
        r3.LIZIZ.setController(null);
        r3.LIZIZ.setImageDrawable(null);
        00fM.Z(r3.LIZ, 8);
        00fM.LLLLLLL(r3.LIZJ, 8);
        0aWD.LIZ(r3);
        00fM.LJLLILLLL(8, this.LLJJJ);
        this.LLJL = null;
    }

    public final void O() {
        Function0 function0;
        0vDx r2 = this.LLJJL;
        if (r2 == null) {
            return;
        }
        int i = r2.LIZIZ;
        if (i == 1) {
            Function1 function1 = this.LLJJLIIIJLLLLLLLZ.LIZJ;
            if (function1 != null) {
                function1.invoke(r2.LIZ);
                return;
            }
            return;
        }
        if (i <= 1 || (function0 = this.LLJJLIIIJLLLLLLLZ.LIZIZ) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P() {
        if (this.LLJJJIL.getVisibility() != 0 || !this.LLJJJIL.isClickable()) {
            setTouchDelegate(null);
            return;
        }
        Rect rect = new Rect();
        this.LLJJJIL.getHitRect(rect);
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(48)) - rect.width()) / 2;
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        int iLIZJ2 = (05Bb.LIZJ(04BV.LIZIZ(48)) - rect.height()) / 2;
        rect.inset(-iLIZJ, -(iLIZJ2 >= 0 ? iLIZJ2 : 0));
        setTouchDelegate(new TouchDelegate(rect, this.LLJJJIL));
        this.LLJJJIL.setImportantForAccessibility(1);
    }

    public final void onMeasure(int i, int i2) {
        int marginEnd;
        super.onMeasure(i, i2);
        if (this.LLJJJ.getVisibility() == 8) {
            marginEnd = 0;
        } else {
            int measuredWidth = this.LLJJJ.getMeasuredWidth();
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            marginEnd = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0);
        }
        int paddingLeft = this.LL.getPaddingLeft() + this.LL.getPaddingRight() + this.LLJJIJI.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        int measuredWidth2 = this.LL.getMeasuredWidth() - ((paddingLeft + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0)) + marginEnd);
        int i3 = measuredWidth2 >= 0 ? measuredWidth2 : 0;
        int iMin = i3 - Math.min((((int) Math.ceil(Layout.getDesiredWidth(this.LLJJIJIIJIL.getText(), this.LLJJIJIIJIL.getPaint()))) + this.LLJJIJIIJIL.getCompoundPaddingLeft()) + this.LLJJIJIIJIL.getCompoundPaddingRight(), i3 / 2);
        if (this.LLJJIJIL.getMaxWidth() != iMin) {
            this.LLJJIJIL.setMaxWidth(iMin);
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        if (isClickable()) {
            return zOnTouchEvent;
        }
        return true;
    }
}
