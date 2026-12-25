package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113040a7s extends 02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113040a7s(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0T8C.LIZLLL(str, 02y4.LIZIZ(sbLIZ), true, false);
        return Unit.LIZ;
    }
}
