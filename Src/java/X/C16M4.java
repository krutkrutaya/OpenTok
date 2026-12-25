package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16M4 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0S3h LL;
    public final /* synthetic */ 0S3s LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16M4(0S3h r2, 0S3s r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZLLL(this.LLJJIJI, new 0SqD(((Number) obj).intValue() != 0, 2));
        return Unit.LIZ;
    }
}
