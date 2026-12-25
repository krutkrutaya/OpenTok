package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Als, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253741Als extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Gc3<T> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253741Als(0Gc3<T> r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        00I3 r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.notifyItemChanged(this.LLJJIJI);
        }
        C253731Alr c253731Alr = this.LL.LIZLLL;
        if (c253731Alr != null) {
            c253731Alr.invoke(Integer.valueOf(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
