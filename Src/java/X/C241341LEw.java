package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241341LEw extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ AbstractC241361LEy LL;
    public final /* synthetic */ 0SG7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241341LEw(0SG7 r2, AbstractC241361LEy abstractC241361LEy) {
        super(1);
        this.LL = abstractC241361LEy;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        num.intValue();
        AbstractC241361LEy abstractC241361LEy = this.LL;
        abstractC241361LEy.LLJJJJJIL = false;
        0SqO r0 = this.LLJJIJI.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ(abstractC241361LEy);
        }
        this.LLJJIJI.LJFF();
        return Unit.LIZ;
    }
}
