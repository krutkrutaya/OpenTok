package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* renamed from: X.03X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03X9 extends C02zD implements Function1<Context, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03X9(Context context) {
        super(1);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Context context) {
        Context context2 = context;
        if (context2 == null) {
            context2 = this.LL;
        }
        a.LIZLLL(context2);
        return Unit.LIZ;
    }
}
