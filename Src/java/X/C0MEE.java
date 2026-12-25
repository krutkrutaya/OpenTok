package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEE extends C02zD implements Function2<View, C0mEB, Unit> {
    public final /* synthetic */ Function2<Boolean, Function0<Unit>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEE(C93330lia c93330lia) {
        super(2);
        this.LL = c93330lia;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, C0mEB c0mEB) {
        View view2 = view;
        C0mEB c0mEB2 = c0mEB;
        Function2<Boolean, Function0<Unit>, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(c0mEB2.LIZJ), new 0MS4(view2, c0mEB2));
        }
        return Unit.LIZ;
    }
}
