package defpackage;

import X.00fM;
import X.05Kr;
import X.07k3;
import X.099v;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class p2$a implements View.OnTouchListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ 099v LLJJJIL;
    public final /* synthetic */ 099v LLJJJJ;
    public final /* synthetic */ 07k3 LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ViewGroup LLJL;

    public p2$a(05Kr r1, 099v r2, 099v r3, 099v r4, 099v r5, 099v r6, 099v r7, 07k3 r8, 05Kr r9, float f, long j, ViewGroup viewGroup) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = f;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = viewGroup;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.LL.element) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJI.element = motionEvent.getRawX();
            this.LLJJIJIIJIL.element = motionEvent.getRawY();
            this.LLJJIJIL.element = motionEvent.getRawX();
            this.LLJJJ.element = motionEvent.getRawY();
            this.LLJJJIL.element = motionEvent.getRawX();
            this.LLJJJJ.element = motionEvent.getRawY();
            this.LLJJJJJIL.element = SystemClock.uptimeMillis();
            this.LLJJJJLIIL.element = false;
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                return action == 3;
            }
            if (!this.LLJJJJLIIL.element && Math.abs(motionEvent.getRawX() - this.LLJJIJI.element) + Math.abs(motionEvent.getRawY() - this.LLJJIJIIJIL.element) > this.LLJJL) {
                this.LLJJJJLIIL.element = true;
            }
            if (!this.LLJJJJLIIL.element) {
                return true;
            }
            float rawX = motionEvent.getRawX() - this.LLJJIJIL.element;
            float rawY = motionEvent.getRawY() - this.LLJJJ.element;
            00fM.md(view, view.getTranslationX() + rawX);
            00fM.Id(view, view.getTranslationY() + rawY);
            this.LLJJIJIL.element = motionEvent.getRawX();
            this.LLJJJ.element = motionEvent.getRawY();
            return true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJJJJIL.element;
        float fAbs = Math.abs(motionEvent.getRawX() - this.LLJJJIL.element);
        float fAbs2 = Math.abs(motionEvent.getRawY() - this.LLJJJJ.element);
        if (jUptimeMillis >= this.LLJJLIIIJLLLLLLLZ) {
            return true;
        }
        float f = this.LLJJL;
        if (fAbs >= f || fAbs2 >= f) {
            return true;
        }
        ViewGroup viewGroup = this.LLJL;
        long j = this.LLJJJJJIL.element;
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this.LL, 747);
        awS553S0100000_32_I1.invoke(Boolean.TRUE);
        boolean zIsClickable = view.isClickable();
        boolean zIsLongClickable = view.isLongClickable();
        view.setClickable(false);
        view.setLongClickable(false);
        MotionEvent motionEventObtain = MotionEvent.obtain(j, j, 0, motionEvent.getRawX(), motionEvent.getRawY(), 0);
        MotionEvent motionEventObtain2 = MotionEvent.obtain(j, SystemClock.uptimeMillis(), 1, motionEvent.getRawX(), motionEvent.getRawY(), 0);
        viewGroup.getLocationOnScreen(new int[2]);
        float f2 = -r10[0];
        float f3 = -r10[1];
        motionEventObtain.offsetLocation(f2, f3);
        motionEventObtain2.offsetLocation(f2, f3);
        try {
            viewGroup.dispatchTouchEvent(motionEventObtain);
            viewGroup.dispatchTouchEvent(motionEventObtain2);
            return true;
        } finally {
            motionEventObtain.recycle();
            motionEventObtain2.recycle();
            view.setClickable(zIsClickable);
            view.setLongClickable(zIsLongClickable);
            awS553S0100000_32_I1.invoke(Boolean.FALSE);
        }
    }
}
