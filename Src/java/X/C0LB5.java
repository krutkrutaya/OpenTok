package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lB5 extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lB5(String str, boolean z, int i, Function0 function0) {
        super(2);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        boolean z = this.LL;
        String str = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        0PZL.LIZ(009i.LIZ(this.LLJJIJIL | 1), r5, str, function0, z);
        return Unit.LIZ;
    }
}
