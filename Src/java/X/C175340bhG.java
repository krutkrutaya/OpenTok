package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175340bhG extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175340bhG(036g r2, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 2 || iIntValue == 3) {
            036g.LJJIJIIJIL(this.LL.getLottieView(), new 0KDR(this.LL, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
