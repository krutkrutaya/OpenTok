package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0fbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151020fbi extends 02zD implements Function0<String> {
    public final /* synthetic */ C150970fbd LL;
    public final /* synthetic */ C151050fbl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151020fbi(C150970fbd c150970fbd, C151050fbl c151050fbl) {
        super(0);
        this.LL = c150970fbd;
        this.LLJJIJI = c151050fbl;
    }

    public final Object invoke() {
        Integer numValueOf = Integer.valueOf(this.LL.getBindingAdapterPosition());
        C151050fbl c151050fbl = this.LLJJIJI;
        int iIntValue = numValueOf.intValue();
        if ((iIntValue < 0 || iIntValue >= c151050fbl.LLJJJ.size()) && 0 == 0) {
            return null;
        }
        return String.valueOf(this.LLJJIJI.getItemId(numValueOf.intValue()));
    }
}
