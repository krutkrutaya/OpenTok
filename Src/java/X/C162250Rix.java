package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;

/* renamed from: X.0Rix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162250Rix extends View {
    public PopupWindow LL;
    public Paint LLJJIJI;
    public Paint LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 0PNg LLJJJJ;
    public 0PNf LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;
    public final float LLL;
    public final float LLLF;

    public C162250Rix(Context context) {
        super(context);
        int iLIZ = C162270Riz.LIZ(15.0f, getContext());
        this.LLJLILLLLZIIL = iLIZ;
        int iLIZ2 = C162270Riz.LIZ(5.0f, getContext());
        this.LLJLL = iLIZ2;
        int iLIZ3 = C162270Riz.LIZ(2.0f, getContext());
        this.LLJLLIL = iLIZ3;
        int iLIZ4 = C162270Riz.LIZ(25.0f, getContext());
        this.LLJLLL = iLIZ4;
        this.LLJZ = (((iLIZ2 * 2) + iLIZ4) - C162270Riz.LIZ(1.0f, getContext())) + (iLIZ * 2);
        int i = (iLIZ2 * 2) + (iLIZ * 2);
        this.LLJZIJLIL = i;
        float f = (i - iLIZ3) / 2.0f;
        this.LLL = f;
        this.LLLF = f + iLIZ3;
        Paint paint = new Paint(1);
        this.LLJJIJI = paint;
        paint.setColor(-16729392);
        Paint paint2 = new Paint(1);
        this.LLJJIJIIJIL = paint2;
        paint2.setColor(-16729392);
        PopupWindow popupWindow = new PopupWindow(this);
        this.LL = popupWindow;
        popupWindow.setClippingEnabled(false);
        this.LL.setWidth(i);
        this.LL.setHeight(this.LLJZ);
        this.LL.setFocusable(false);
        this.LL.setOutsideTouchable(true);
        this.LL.setTouchInterceptor(new 0yiw(this));
    }

    public final void LIZ() {
        boolean z = !this.LLJJJIL;
        this.LLJJJIL = z;
        if (!this.LLJJIJIL) {
            this.LLJJJ = z;
        }
        invalidate();
    }

    public final void LIZIZ() {
        PopupWindow popupWindow = this.LL;
        if (popupWindow != null) {
            this.LLJLIL = true;
            try {
                popupWindow.dismiss();
                0PNf r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    ((C162300Rj2) r0).LIZ.LJIIIIZZ = -1;
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                this.LLJLIL = false;
                throw th;
            }
            this.LLJLIL = false;
        }
    }

    public final void LIZJ(View view, int i, int i2, int i3) {
        int iLIZ;
        this.LLJJJJLIIL = i3;
        int i4 = (i - (this.LLJZIJLIL / 2)) + (this.LLJLLIL / 2);
        int i5 = i2 - this.LLJLILLLLZIIL;
        if (this.LLJLLL != i3) {
            this.LLJLLL = i3;
            iLIZ = (((this.LLJLL * 2) + i3) - C162270Riz.LIZ(1.0f, getContext())) + (this.LLJLILLLLZIIL * 2);
            this.LLJZ = iLIZ;
        } else {
            iLIZ = -1;
        }
        if (this.LLJJJ) {
            i5 = (i2 - this.LLJZ) + this.LLJJJJLIIL + this.LLJLILLLLZIIL;
        }
        try {
            if (this.LL.isShowing()) {
                invalidate();
                this.LL.update(i4, i5, -1, iLIZ);
            } else {
                if (iLIZ != -1) {
                    this.LL.setHeight(iLIZ);
                }
                C128000fM.g3(this.LL, view, 0, i4, i5);
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJL) {
            return;
        }
        if (!this.LLJJJ) {
            canvas.drawRect(this.LLL, this.LLJLILLLLZIIL, this.LLLF, this.LLJLLL + r1, this.LLJJIJIIJIL);
            int i = this.LLJLL;
            int i2 = this.LLJLILLLLZIIL;
            canvas.drawCircle(i + i2, (this.LLJZ - i) - i2, i, this.LLJJIJI);
            return;
        }
        int i3 = this.LLJLL;
        int i4 = this.LLJLILLLLZIIL;
        canvas.drawCircle(i3 + i4, i4 + i3, i3, this.LLJJIJI);
        float f = this.LLL;
        int i5 = this.LLJZ - this.LLJLLL;
        int i6 = this.LLJLILLLLZIIL;
        canvas.drawRect(f, i5 - i6, this.LLLF, r2 - i6, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ == null) {
            return true;
        }
        if (this.LLJLIL) {
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.LLJJIJIL = false;
                this.LLJJJ = this.LLJJJIL;
            }
            return true;
        }
        int rawX = ((int) motionEvent.getRawX()) + this.LLJJL;
        int rawY = ((int) motionEvent.getRawY()) - this.LLJJLIIIJLLLLLLLZ;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIL = true;
            if (this.LLJJJ) {
                this.LLJJL = (getWidth() - ((int) motionEvent.getX())) - this.LLJLILLLLZIIL;
            } else {
                this.LLJJL = this.LLJLILLLLZIIL - ((int) motionEvent.getX());
            }
            this.LLJJLIIIJLLLLLLLZ = (((int) motionEvent.getY()) - this.LLJLILLLLZIIL) + (this.LLJJJJLIIL / 2);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                this.LLJJJJ.LIZ(rawX, rawY, this.LLJJJIL, true);
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        this.LLJJIJIL = false;
        boolean z = this.LLJJJIL;
        this.LLJJJ = z;
        this.LLJJJJ.LIZ(rawX, rawY, z, false);
        return true;
    }

    public void setChangeListener(0PNf r1) {
        this.LLJJJJJIL = r1;
    }

    public void setCursorColor(int i) {
        this.LLJJIJI.setColor(i);
        this.LLJJIJIIJIL.setColor(i);
        invalidate();
    }

    public void setIsStartCursor(boolean z) {
        this.LLJJJ = z;
        this.LLJJJIL = z;
    }

    public void setOutArea(boolean z) {
        this.LLJL = z;
    }

    public void setTouchMoveListener(0PNg r1) {
        this.LLJJJJ = r1;
    }
}
