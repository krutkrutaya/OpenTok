package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ssD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146010ssD extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146010ssD(String str, float f, float f2, 00AG r5, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145990ssB.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
