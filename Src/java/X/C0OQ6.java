package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQ6 extends FrameLayout {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;

    public C0oQ6(Context context) {
        super(context, null, 0);
        View viewXe = 00fM.xe(2131561704, 00fM.gf(context), this, true);
        RelativeLayout relativeLayout = (RelativeLayout) viewXe.findViewById(2131390692);
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131388772);
        00fM.V7(relativeLayout, new ACListenerS101S0100000_22_I1(this, 37));
        00fM.U7(linearLayout, new ACListenerS101S0100000_22_I1(this, 38));
    }

    public final Function0<Unit> getQuickPublishClickCallBack() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getSaveLocalClickCallBack() {
        return this.LL;
    }

    public final void setQuickPublishClickCallBack(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setSaveLocalClickCallBack(Function0<Unit> function0) {
        this.LL = function0;
    }
}
