package X;

import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* renamed from: X.0neY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC66110neY implements View.OnLayoutChangeListener {
    public final /* synthetic */ TextView LL;

    public ViewOnLayoutChangeListenerC66110neY(TextView textView) {
        this.LL = textView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(view, this.LL, 2);
        if (this.LL.getWidth() <= 0) {
            HandlerHook.viewPost(this.LL, new ARunnableS71S0100000_22_I1(awS394S0200000_22_I1, 21));
        } else {
            awS394S0200000_22_I1.invoke();
        }
    }
}
