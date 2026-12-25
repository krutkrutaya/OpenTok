package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179040hwP extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C178930hwE LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C179040hwP(05Kr r2, boolean z, C178930hwE c178930hwE, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c178930hwE;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        String str;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            if (this.LL.element) {
                C0HDH.Mg.LJFF(Long.valueOf(System.currentTimeMillis()));
            }
            str = this.LLJJIJI ? "submit" : "continue";
        } else {
            str = "cancel";
        }
        this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL, "click", str, null);
        this.LLJJJ.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
