package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AFwS137S0000000_9_I1;

/* renamed from: X.1DRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRB implements View.OnTouchListener {
    public final /* synthetic */ 0EIC LL;
    public final /* synthetic */ View LLJJIJI;

    public C1DRB(0EIC r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0EIC r1 = this.LL;
        if (r1.LLJZIJLIL) {
            r1.LLJZIJLIL = false;
            C075D.LIZIZ(AFwS137S0000000_9_I1.get$arr$(1));
        }
        HandlerHook.viewPost(this.LLJJIJI, new 0QDW(this.LL));
        return false;
    }
}
