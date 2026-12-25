package X;

import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UV extends 02zD implements Function0<View> {
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17UV(View view, 0Phm r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.LL.q6()) {
            return null;
        }
        View viewFindViewById = this.LLJJIJI.findViewById(2131367725);
        00fM.L7(new ACListenerS109S0100000_30_I1(this.LL, 309), viewFindViewById);
        return viewFindViewById;
    }
}
