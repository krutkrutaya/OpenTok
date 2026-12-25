package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114130gFi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114130gFi(int i, C114100gFf c114100gFf) {
        super(0);
        this.LL = c114100gFf;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        this.LL.invoke(Integer.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
