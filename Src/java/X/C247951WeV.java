package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247951WeV extends 02Ko {
    public final List<InterfaceC247971WeX> LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final BPEAHandler LLJJJJ;
    public final ValueAnimator LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C247951WeV(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C247951WeV(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setOverScrollMode(2);
        this.LL = new ArrayList();
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1WeW
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                if (message.what != 1001) {
                    return true;
                }
                Iterator<InterfaceC247971WeX> it = this.LL.LL.iterator();
                while (it.hasNext()) {
                    it.next().E1();
                }
                return true;
            }
        });
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 32));
        valueAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(this, 5));
        this.LLJJJJJIL = valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i) {
        if (this.LLJJJIL && canScrollVertically(i - getScrollY())) {
            this.LLJJJJLIIL = i;
            this.LLJJL = getScrollY();
            this.LLJJJJJIL.cancel();
            this.LLJJJJJIL.start();
        }
    }

    public final void fling(int i) {
        super.fling(i);
        Iterator<InterfaceC247971WeX> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().C1(i);
        }
        this.LLJJJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (canScrollVertically(1)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        this.LLJJIJI = true;
        return super.onNestedPreFling(view, f, f2 / 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        super.onNestedPreScroll(view, i, i2, iArr, i3);
        if (i2 <= 0 || !canScrollVertically(i2) || i2 - iArr[1] <= 0) {
            return;
        }
        int i4 = i2 - iArr[1];
        iArr[0] = i;
        iArr[1] = i2;
        scrollBy(0, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC247971WeX) it.next()).B1(getScrollY());
        }
        if (this.LLJJJ) {
            this.LLJJJJ.removeCallbacksAndMessages(null);
            00fM.LJLI(1001, 16L, this.LLJJJJ);
        }
    }

    public final void onStopNestedScroll(View view) {
        super.onStopNestedScroll(view);
    }

    public final void onStopNestedScroll(View view, int i) {
        super.onStopNestedScroll(view, i);
        if (this.LLJJIJIL || this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJIJIL = false;
            return;
        }
        boolean z = this.LLJJIJI;
        if (z && i == 1) {
            Iterator<InterfaceC247971WeX> it = this.LL.iterator();
            while (it.hasNext()) {
                it.next().E1();
            }
        } else if (this.LLJJIJIIJIL && !z && i == 0) {
            Iterator<InterfaceC247971WeX> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                it2.next().E1();
            }
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        motionEvent.getAction();
        motionEvent.getAction();
        if (motionEvent.getAction() == 1 && !this.LLJJJ) {
            this.LLJJJJ.removeCallbacksAndMessages(null);
            00fM.LJLI(1001, 16L, this.LLJJJJ);
        }
        return zOnTouchEvent;
    }

    public final void setParentRefreshLayout(12Gy r3) {
        if (r3 != null) {
            r3.setOnInterceptListener(new AwS563S0100000_42_I1(this, 33));
        }
    }

    public final boolean startNestedScroll(int i) {
        return super.startNestedScroll(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean startNestedScroll(int i, int i2) {
        this.LLJJIJIL = true;
        onStopNestedScroll(this, 1);
        this.LLJJIJIIJIL = true;
        return super.startNestedScroll(i, i2);
    }
}
