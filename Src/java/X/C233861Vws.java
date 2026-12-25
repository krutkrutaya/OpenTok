package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233861Vws extends C243771WUr {
    public InterfaceC233881Vwu LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public final RectF LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final RunnableC233871Vwt LLL;
    public final ARunnableS91S0100000_42_I1 LLLF;

    public C233861Vws(Context context) {
        super(context, null, 0);
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(380));
        this.LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 532));
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new RunnableC233871Vwt(this, new AwS532S0100000_42_I1(this, 531));
        this.LLLF = new ARunnableS91S0100000_42_I1(this, 298);
    }

    private final Paint getCoverPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJZ.getValue()).intValue();
    }

    @Override // X.C243771WUr, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null) {
            float fMax = Math.max(getWidth() / bitmap.getWidth(), getHeight() / bitmap.getHeight());
            float width = (getWidth() - (bitmap.getWidth() * fMax)) / 2.0f;
            float height = (getHeight() - (bitmap.getHeight() * fMax)) / 2.0f;
            this.LLJJL.set(width, height, getWidth() - width, getHeight() - height);
            canvas.drawBitmap(bitmap, (Rect) null, this.LLJJL, getCoverPaint());
        }
        super.dispatchDraw(canvas);
    }

    @Override // X.C243771WUr, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        onTouchEvent(motionEvent);
        return true;
    }

    public final InterfaceC233881Vwu getCallback() {
        return this.LLJJJJJIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // X.C243771WUr, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJLL = motionEvent.getX();
            this.LLJLLIL = motionEvent.getY();
            this.LLJLLL = false;
            this.LLJL = System.currentTimeMillis();
            this.LLL.LLJJIJIIJIL = MotionEvent.obtain(motionEvent);
            00fM.LJJZZI(500L, this.LLJZIJLIL, this.LLLF);
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                if (action == 3) {
                    this.LLJZIJLIL.removeCallbacks(this.LLLF);
                }
            } else if (!this.LLJLLL) {
                float x = motionEvent.getX() - this.LLJLL;
                float y = motionEvent.getY() - this.LLJLLIL;
                if ((x * x) + (y * y) > getTouchSlop() * getTouchSlop()) {
                    this.LLJLLL = true;
                    this.LLJZIJLIL.removeCallbacks(this.LLLF);
                    this.LLJZIJLIL.removeCallbacks(this.LLL);
                    return true;
                }
            }
            return true;
        }
        if (this.LLJLLL) {
            this.LLJL = 0L;
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJL;
        long j2 = jCurrentTimeMillis - j;
        if (j2 < 250) {
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            if (jCurrentTimeMillis - this.LLJLIL < 250) {
                this.LLJZIJLIL.removeCallbacks(this.LLL);
                this.LLJLILLLLZIIL = jCurrentTimeMillis;
                if (10cq.LIZ()) {
                    this.LLJLIL = 0L;
                }
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                InterfaceC233881Vwu interfaceC233881Vwu = this.LLJJJJJIL;
                if (interfaceC233881Vwu != null) {
                    interfaceC233881Vwu.LIZJ(rawX, rawY);
                }
            } else if (10cq.LIZ() || jCurrentTimeMillis - this.LLJLILLLLZIIL > 250) {
                if (!10cq.LIZ() || jCurrentTimeMillis - this.LLJLILLLLZIIL > 800) {
                    BPEAHandler bPEAHandler = this.LLJZIJLIL;
                    RunnableC233871Vwt runnableC233871Vwt = this.LLL;
                    runnableC233871Vwt.LLJJIJIL = MotionEvent.obtain(motionEvent);
                    00fM.LJJZZI(250L, bPEAHandler, runnableC233871Vwt);
                }
                this.LLJLIL = jCurrentTimeMillis;
            }
        } else if (j2 < 500 || j == 0) {
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            if (!10cq.LIZ() || jCurrentTimeMillis - this.LLJLILLLLZIIL > 800) {
                BPEAHandler bPEAHandler2 = this.LLJZIJLIL;
                RunnableC233871Vwt runnableC233871Vwt2 = this.LLL;
                runnableC233871Vwt2.LLJJIJIL = MotionEvent.obtain(motionEvent);
                00fM.LJJZZI(250L, bPEAHandler2, runnableC233871Vwt2);
            }
            this.LLJLIL = jCurrentTimeMillis;
        }
        this.LLJL = 0L;
        return true;
    }

    public final void setCallback(InterfaceC233881Vwu interfaceC233881Vwu) {
        this.LLJJJJJIL = interfaceC233881Vwu;
    }

    public final void setLocalCover(Bitmap bitmap) {
        if (bitmap == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = bitmap;
        invalidate();
    }
}
