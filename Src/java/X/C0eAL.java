package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function2<0B0b, Boolean, Unit> LL;
    public final /* synthetic */ 0B0b LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EAL(0BbY r2, 0B0b r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(this.LLJJIJI, Boolean.valueOf(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
