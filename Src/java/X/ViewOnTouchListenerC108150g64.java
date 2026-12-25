package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0g64, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnTouchListenerC108150g64 implements View.OnTouchListener {
    public final /* synthetic */ C108430g6W LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0388 LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    public ViewOnTouchListenerC108150g64(C108430g6W c108430g6W, Context context, 0388 r3, 035H r4, 035H r5) {
        this.LL = c108430g6W;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) throws Exception {
        if (motionEvent.getAction() == 1) {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        return true;
    }
}
