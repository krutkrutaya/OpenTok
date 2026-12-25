package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1b7W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC317211b7W implements ViewTreeObserver.OnGlobalLayoutListener {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public ViewTreeObserverOnGlobalLayoutListenerC317211b7W(TuxTextView tuxTextView, C334201bYv c334201bYv) {
        this.LL = tuxTextView;
        this.LLJJIJI = c334201bYv;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            07e7.LIZLLL(2000L, new AwS534S0100000_44_I1(this, 1521));
        }
        this.LLJJIJI.invoke();
    }
}
