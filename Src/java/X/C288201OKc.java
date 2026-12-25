package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288201OKc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C288211OKd LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288201OKc(C288211OKd c288211OKd, Context context) {
        super(1);
        this.LL = c288211OKd;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZ) {
            1ToV r0 = 1ToV.LIZ;
            Context context = this.LLJJIJI;
            r0.getClass();
            1ToV.LJI(context, 2, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
