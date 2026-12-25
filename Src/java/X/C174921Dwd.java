package X;

import Y.ARunnableS62S0200000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174921Dwd extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ Function1<0CcN, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174921Dwd(Function1<? super 0CcN, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        0Bpi.LJFF(new ARunnableS62S0200000_33_I1(this.LL, (0CcN) obj, 57));
        return Unit.LIZ;
    }
}
