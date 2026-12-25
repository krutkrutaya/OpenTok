package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lA0 extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C0l3O LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lA0(Context context, C0l3O c0l3O, Function0<Unit> function0, boolean z, 00AG r6, int i, int i2) {
        super(2);
        this.LL = context;
        this.LLJJIJI = c0l3O;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r10, Integer num) {
        num.intValue();
        0szy.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
