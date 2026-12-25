package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSB extends 02zD implements Function1<0S8w, Unit> {
    public final /* synthetic */ 16bX LL;
    public final /* synthetic */ 0353 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iSB(16bX r2, 0353 r3, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        03CW r0;
        if (obj == 0S8w.MASK) {
            this.LL.LJI(this.LLJJIJI, this.LLJJIJIIJIL);
        } else if (obj == 0S8w.PAY_SUCCESS && (r0 = this.LL.LJIIIIZZ) != null) {
            r0.dispose();
        }
        return Unit.LIZ;
    }
}
