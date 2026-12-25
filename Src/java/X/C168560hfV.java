package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168560hfV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AbstractC168500hfP LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168560hfV(AbstractC168500hfP abstractC168500hfP, int i) {
        super(1);
        this.LL = abstractC168500hfP;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        this.LL.LJII(1 << this.LLJJIJI, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
