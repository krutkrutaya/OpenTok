package X;

import android.content.Context;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200180cgE extends RecyclerView {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C200180cgE(Context context) {
        super(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int iIntValue = (motionEvent != null ? Float.valueOf(motionEvent.getX()) : number).intValue();
        int iIntValue2 = (motionEvent != null ? Float.valueOf(motionEvent.getY()) : 0).intValue();
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (motionEvent.getAction() == 2 && (!this.LLJJIJIIJIL || Math.abs(iIntValue2 - this.LLJJIJI) < Math.abs(iIntValue - this.LL))) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        this.LL = iIntValue;
        this.LLJJIJI = iIntValue2;
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final void setIsOpen(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
