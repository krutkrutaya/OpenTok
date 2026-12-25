package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS68S0301000_27_I1;

/* renamed from: X.0zxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237880zxB extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C237910zxE LLJJIJI;
    public final /* synthetic */ C232850zp4 LLJJIJIIJIL;
    public final /* synthetic */ C237890zxC LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237880zxB(AwS68S0301000_27_I1 awS68S0301000_27_I1, C237910zxE c237910zxE, C232850zp4 c232850zp4, C237890zxC c237890zxC, int i) {
        super(2);
        this.LL = awS68S0301000_27_I1;
        this.LLJJIJI = c237910zxE;
        this.LLJJIJIIJIL = c232850zp4;
        this.LLJJIJIL = c237890zxC;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJI.LLJJJ = this.LLJJIJIIJIL.url;
            this.LLJJIJIL.LLJJIJIIJIL.invoke(Integer.valueOf(this.LLJJJ), this.LLJJIJIIJIL.url, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            this.LLJJIJIL.LLLI(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
