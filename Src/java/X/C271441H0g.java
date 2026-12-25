package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271441H0g extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271441H0g(int i, View view) {
        super(0);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        this.LL.getLayoutParams().height = this.LLJJIJI;
        this.LL.requestLayout();
        return Unit.LIZ;
    }
}
