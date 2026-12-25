package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16930UcV extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16930UcV(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099678;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        ((031L) obj).setBackground(r1.LIZ(this.LL.getContext()));
        return Unit.LIZ;
    }
}
