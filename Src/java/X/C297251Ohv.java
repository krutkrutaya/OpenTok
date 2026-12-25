package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ohv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297251Ohv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0346 LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C297251Ohv(0346 r2, Function1<? super View, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        this.LL.setButtonOnClickListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
