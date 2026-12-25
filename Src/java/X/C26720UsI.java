package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26720UsI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0K8r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26720UsI(0K8r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0K8r r2 = this.LL;
        if (r2.q6().Ta3(r2.hashCode()) && r2.q6().LLJLLL == null) {
            0L9J r22 = r2.LLLII;
            r22.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r22.LLJLL.run();
            } else {
                r22.LLJL = true;
                00fM.LJJLJ(r22.LLJJJJLIIL, r22.LLJLL);
            }
        }
        return Unit.LIZ;
    }
}
