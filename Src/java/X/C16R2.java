package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16R2 extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ C16QU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16R2(C16QU c16qu) {
        super(2);
        this.LL = c16qu;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJI(2, 41, ((Number) obj).intValue(), new Exception((Throwable) obj2), null);
        return Unit.LIZ;
    }
}
