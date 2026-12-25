package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129470QTh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129470QTh(037i r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        1Kol r2 = new 1Kol(this.LL);
        if (1Ktj.LLLFF == null) {
            1Ktj r1 = new 1Ktj(context, r2);
            1Ktj.LLLFF = r1;
            r1.setOnDismissListener(1KrH.LL);
        }
        1Ktj r0 = 1Ktj.LLLFF;
        if (r0 != null) {
            0H7a.LJJLJ(r0);
        }
        return Unit.LIZ;
    }
}
