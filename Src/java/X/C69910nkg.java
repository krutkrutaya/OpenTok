package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;

/* renamed from: X.0nkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69910nkg extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ 0N4I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69910nkg(0N4I r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        01FZ r0 = (01FZ) obj;
        0N4I r1 = this.LL;
        r1.getClass();
        Activity activityRequireActivity = r1.requireActivity();
        int iLIZ = 0P8P.LIZ() / 2;
        View viewFindViewById = activityRequireActivity.findViewById(2131371126);
        int measuredHeight = viewFindViewById != null ? viewFindViewById.getMeasuredHeight() : 0;
        View viewFindViewById2 = activityRequireActivity.findViewById(2131397418);
        int measuredHeight2 = viewFindViewById2 != null ? viewFindViewById2.getMeasuredHeight() : 0;
        View viewFindViewById3 = activityRequireActivity.findViewById(2131371127);
        int measuredHeight3 = viewFindViewById3 != null ? viewFindViewById3.getMeasuredHeight() : 0;
        if (measuredHeight != 0 && measuredHeight2 != 0 && measuredHeight3 != 0) {
            iLIZ = measuredHeight + measuredHeight2 + measuredHeight3;
        }
        0N4I r4 = this.LL;
        002k r14 = 002k.SHOW;
        00Sx r8 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.18iu" : 18iu.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nki" : InterfaceC69930nki.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r0.LIZ.LIZIZ(r0.LIZIZ, r0.LIZJ, r8, (00Su) null, InterfaceC69930nki.class, 18iu.class, 18Yd.class, 2131389853, r14, new AwS90S0201000_22_I1(new 018W(), r0, r4, iLIZ, 9));
        002k r142 = 002k.HIDE;
        0N4I r3 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register slotUIComponent ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0oa0" : C88770oa0.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1RuL" : 1RuL.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        r0.LIZ.LIZIZ(r0.LIZIZ, r0.LIZJ, r8, (00Su) null, 1RuL.class, C88770oa0.class, C69840nkZ.class, 2131391260, r142, new AwS90S0201000_22_I1(new 018W(), r0, r3, iLIZ, 10));
        return Unit.LIZ;
    }
}
