package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gN3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118680gN3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118680gN3(View view, Integer num) {
        super(0);
        this.LL = view;
        this.LLJJIJI = num;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            Integer num = this.LLJJIJI;
            View view2 = this.LL;
            layoutParams.width = num != null ? num.intValue() : -2;
            00fM.U5(view2, layoutParams);
        }
        return Unit.LIZ;
    }
}
