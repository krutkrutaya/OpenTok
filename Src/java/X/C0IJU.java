package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0iJS LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iJU(C0iJS c0iJS, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = c0iJS;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LIZLLL.LIZ(this.LLJJIJI, "click", zBooleanValue ? "submit" : "cancel");
        this.LLJJIJIIJIL.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
