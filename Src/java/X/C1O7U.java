package X;

import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestListAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1O7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7U extends 02zD implements 038Z<UIAssem, 0JG3<C1O7L>, C1O7N, Boolean, Unit> {
    public final /* synthetic */ AuditRequestListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7U(AuditRequestListAssem auditRequestListAssem) {
        super(4);
        this.LL = auditRequestListAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List list;
        0JG3 r7 = (0JG3) obj2;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        if ((r7.LL instanceof 0Dp6) && (list = r7.LLJJIJIL) != null) {
            if (zBooleanValue) {
                this.LL.Ts().setItemAnimator(new 024Y());
            }
            this.LL.Ts().getState().LJIILL(list, (Runnable) null);
            if (zBooleanValue) {
                HandlerHook.viewPost(this.LL.Ts(), new ARunnableS78S0100000_29_I1(this.LL, 83));
                this.LL.Xs().setState(AFwS228S0000000_38_I1.get$arr$(187));
            }
            if ((!list.isEmpty()) && obj3 == C1O7N.BATCH) {
                0Izz.LJ((View) this.LL.LLJJIJIL.getValue());
            } else {
                0Izz.LIZJ((View) this.LL.LLJJIJIL.getValue());
            }
        }
        return Unit.LIZ;
    }
}
