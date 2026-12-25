package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Y7 extends 02zD implements Function0<01de> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C343409Tm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09Y7(Context context, C343409Tm c343409Tm) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c343409Tm;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View view = new 01de(this.LL);
        C343409Tm c343409Tm = this.LLJJIJI;
        view.setRepeatCount(-1);
        00fM.LJZI(8, view);
        c343409Tm.addView(view, new FrameLayout.LayoutParams(c343409Tm.getWidth(), c343409Tm.getHeight()));
        return view;
    }
}
