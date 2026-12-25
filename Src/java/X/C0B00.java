package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;

/* renamed from: X.0B00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B00 implements View.OnTouchListener {
    public final View LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public final float LLJJJIL;
    public EdgeSpeedupAbility LLJJJJLIIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0B02(this));
    public long LLJJJJJIL = -1;
    public final 02zH LLJJL = 02zF.LIZJ(new C0B05());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0B07(this));
    public final C0B08 LLJL = new Runnable() { // from class: X.0B08
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LongPressTouchDelegator@39c.r$1");
            try {
                C0B00 c0b00 = this.LL;
                EdgeSpeedupAbility edgeSpeedupAbility = c0b00.LLJJJJLIIL;
                if (edgeSpeedupAbility != null) {
                    edgeSpeedupAbility.ii(c0b00.LLJJIJI, c0b00.LLJJIJIIJIL);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LongPressTouchDelegator@39c.r$1");
            }
            02xm.LIZIZ("LongPressTouchDelegator@39c.r$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0B08] */
    public C0B00(View view) {
        this.LL = view;
        this.LLJJJIL = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        EdgeSpeedupAbility edgeSpeedupAbility;
        EdgeSpeedupAbility edgeSpeedupAbility2;
        ViewGroup viewGroup;
        EdgeSpeedupAbility edgeSpeedupAbility3;
        EdgeSpeedupAbility edgeSpeedupAbility4;
        EdgeSpeedupAbility edgeSpeedupAbility5;
        EdgeSpeedupAbility edgeSpeedupAbility6;
        EdgeSpeedupAbility edgeSpeedupAbility7;
        if (motionEvent == null || (edgeSpeedupAbility = this.LLJJJJLIIL) == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI = motionEvent.getX();
            this.LLJJIJIIJIL = motionEvent.getY();
            this.LLJJJJJIL = System.currentTimeMillis();
            if (edgeSpeedupAbility.HP0(this.LLJJIJI, this.LLJJIJIIJIL)) {
                ((Handler) this.LLJJJJ.getValue()).postDelayed(this.LLJL, 300L);
            }
        } else if (actionMasked == 1) {
            ((Handler) this.LLJJJJ.getValue()).removeCallbacks(this.LLJL);
            if (edgeSpeedupAbility.CF2()) {
                EdgeSpeedupAbility edgeSpeedupAbility8 = this.LLJJJJLIIL;
                if (edgeSpeedupAbility8 != null) {
                    edgeSpeedupAbility8.Jr(false);
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                ViewParent parent = this.LL.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.dispatchTouchEvent(motionEventObtain);
                }
            } else if (System.currentTimeMillis() - this.LLJJJJJIL > 300 && (edgeSpeedupAbility2 = this.LLJJJJLIIL) != null) {
                edgeSpeedupAbility2.yt(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } else if (actionMasked == 2) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            float fAbs = Math.abs(this.LLJJIJI - this.LLJJIJIL);
            float fAbs2 = Math.abs(this.LLJJIJIIJIL - this.LLJJJ);
            float f = this.LLJJJIL;
            if ((fAbs > f || fAbs2 > f) && !edgeSpeedupAbility.CF2()) {
                ((Handler) this.LLJJJJ.getValue()).removeCallbacks(this.LLJL);
            }
            if (fAbs2 > this.LLJJJIL && edgeSpeedupAbility.CF2() && (edgeSpeedupAbility6 = this.LLJJJJLIIL) != null) {
                edgeSpeedupAbility6.nQ1(this.LLJJIJIIJIL - this.LLJJJ > 0.0f);
            }
            if (C0B0L.LIZ() && fAbs2 > this.LLJJJIL) {
                if (this.LLJJIJIIJIL - this.LLJJJ >= 0.0f || (edgeSpeedupAbility5 = this.LLJJJJLIIL) == null || !edgeSpeedupAbility5.CF2() || (fAbs2 <= ((Number) this.LLJJL.getValue()).floatValue() && this.LLJJJ < ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).floatValue())) {
                    EdgeSpeedupAbility edgeSpeedupAbility9 = this.LLJJJJLIIL;
                    if (edgeSpeedupAbility9 != null && edgeSpeedupAbility9.tG1() && (edgeSpeedupAbility3 = this.LLJJJJLIIL) != null && edgeSpeedupAbility3.CF2() && fAbs2 < ((Number) this.LLJJL.getValue()).floatValue() && (edgeSpeedupAbility4 = this.LLJJJJLIIL) != null) {
                        edgeSpeedupAbility4.Qu0(false);
                    }
                } else {
                    EdgeSpeedupAbility edgeSpeedupAbility10 = this.LLJJJJLIIL;
                    if (edgeSpeedupAbility10 != null) {
                        edgeSpeedupAbility10.Qu0(true);
                    }
                }
            }
        } else if (actionMasked == 3) {
            ((Handler) this.LLJJJJ.getValue()).removeCallbacks(this.LLJL);
            if (edgeSpeedupAbility.CF2() && (edgeSpeedupAbility7 = this.LLJJJJLIIL) != null) {
                edgeSpeedupAbility7.Jr(false);
            }
        } else if (actionMasked == 5 && !edgeSpeedupAbility.CF2()) {
            ((Handler) this.LLJJJJ.getValue()).removeCallbacks(this.LLJL);
        }
        return edgeSpeedupAbility.CF2();
    }
}
