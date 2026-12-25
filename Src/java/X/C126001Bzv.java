package X;

import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Bzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126001Bzv extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C125911Bzm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126001Bzv(C125911Bzm c125911Bzm) {
        super(2);
        this.LL = c125911Bzm;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        C125911Bzm c125911Bzm = this.LL;
        if (c125911Bzm.LJIIJJI.LIZLLL) {
            C1C0M c1c0m = c125911Bzm.LIZ;
            C125911Bzm.LJIILL(c1c0m, ((WindowManager.LayoutParams) c1c0m.LIZ.LIZJ).x, iIntValue, null);
        } else {
            c125911Bzm.LIZ.LIZ.LJIILJJIL(iIntValue);
        }
        return Unit.LIZ;
    }
}
