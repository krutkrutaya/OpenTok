package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.MaterialTimePicker;
import com.google.android.material.timepicker.TimeModel;
import t4.q0;

/* renamed from: X.1WIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240691WIv extends ConstraintLayout {
    public final 035z LL;
    public final 035z LLJJIJI;
    public final C1WIR LLJJIJIIJIL;
    public final C240291WHh LLJJIJIL;
    public final C240371WHp LLJJJ;
    public C1WJD LLJJJIL;
    public C1WJB LLJJJJ;
    public C1WJC LLJJJJJIL;

    public C240691WIv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C240691WIv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.1WJ4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1WJB c1wjb = this.LL.LLJJJJ;
                if (c1wjb != null) {
                    c1wjb.LIZ(((Integer) view.getTag(2131391617)).intValue());
                }
            }
        };
        00fM.we(2131563934, 00fM.gf(context), this);
        this.LLJJIJIL = (C240291WHh) findViewById(2131382013);
        C240371WHp c240371WHp = (C240371WHp) findViewById(2131382017);
        this.LLJJJ = c240371WHp;
        c240371WHp.LLJJIJIL.add(new InterfaceC240421WHu() { // from class: X.1WJ1
            @Override // X.InterfaceC240421WHu
            public final void LIZ(int i2, boolean z) {
                int i3 = i2 == 2131382016 ? 1 : 0;
                C1WJD c1wjd = this.LIZ.LLJJJIL;
                if (c1wjd == null || !z) {
                    return;
                }
                TimeModel timeModel = ((C240681WIu) c1wjd).LLJJIJI;
                if (i3 != timeModel.LLJJJ) {
                    timeModel.LLJJJ = i3;
                    int i4 = timeModel.LLJJIJI;
                    if (i4 < 12) {
                        if (i3 == 1) {
                            timeModel.LLJJIJI = i4 + 12;
                        }
                    } else if (i3 == 0) {
                        timeModel.LLJJIJI = i4 - 12;
                    }
                }
            }
        });
        035z r5 = findViewById(2131382030);
        this.LL = r5;
        035z r3 = findViewById(2131382023);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = (C1WIR) findViewById(2131382014);
        0iNz r0 = new 0iNz(new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1WIz
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                boolean zOnDoubleTap = super.onDoubleTap(motionEvent);
                C1WJC c1wjc = this.LL.LLJJJJJIL;
                if (c1wjc != null) {
                    C1WJ8 c1wj8 = (C1WJ8) c1wjc;
                    MaterialTimePicker materialTimePicker = c1wj8.LIZ;
                    materialTimePicker.LLJLL = 1;
                    materialTimePicker.LY(materialTimePicker.LLJLILLLLZIIL);
                    C240701WIw c240701WIw = c1wj8.LIZ.LLJJJJJIL;
                    c240701WIw.LLJJJ.setChecked(c240701WIw.LLJJIJI.LLJJIJIL == 12);
                    c240701WIw.LLJJJIL.setChecked(c240701WIw.LLJJIJI.LLJJIJIL == 10);
                }
                return zOnDoubleTap;
            }
        }));
        r5.setOnTouchListener(r0);
        r3.setOnTouchListener(r0);
        r5.setTag(2131391617, 12);
        r3.setTag(2131391617, 10);
        00fM.B9(r5, onClickListener);
        00fM.B9(r3, onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        if (this.LLJJJ.getVisibility() == 0) {
            00DY r2 = new 00DY();
            r2.LJII(this);
            r2.LJI(2131382012, getLayoutDirection() == 0 ? 2 : 1);
            r2.LIZIZ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        K();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.view.ViewGroup*/.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            K();
        }
    }

    public void setActiveSelection(int i) {
        this.LL.setChecked(i == 12);
        this.LLJJIJI.setChecked(i == 10);
    }

    public void setAnimateOnTouchUp(boolean z) {
        this.LLJJIJIIJIL.LLJJIJI = z;
    }

    public void setHandRotation(float f) {
        this.LLJJIJIIJIL.LIZIZ(f, false);
    }

    public void setHourClickDelegate(019c r2) {
        q0.LJIJ(this.LL, r2);
    }

    public void setMinuteHourDelegate(019c r2) {
        q0.LJIJ(this.LLJJIJI, r2);
    }

    public void setOnActionUpListener(C1WIU c1wiu) {
        this.LLJJIJIIJIL.LLJLL = c1wiu;
    }

    public void setOnDoubleTapListener(C1WJC c1wjc) {
        this.LLJJJJJIL = c1wjc;
    }

    public void setOnPeriodChangeListener(C1WJD c1wjd) {
        this.LLJJJIL = c1wjd;
    }

    public void setOnSelectionChangeListener(C1WJB c1wjb) {
        this.LLJJJJ = c1wjb;
    }
}
