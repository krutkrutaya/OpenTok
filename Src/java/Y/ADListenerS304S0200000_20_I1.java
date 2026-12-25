package Y;

import X.04C1;
import X.C0OeZ;
import X.C101700jve;
import X.C102020jwA;
import X.C102030jwB;
import X.C58700PBe;
import X.C86830jUl;
import android.content.DialogInterface;
import android.os.SystemClock;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel.AggregateLogisticPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS49S0200100_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ADListenerS304S0200000_20_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ADListenerS304S0200000_20_I1(Object obj, C86830jUl c86830jUl, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = c86830jUl;
    }

    public static final void onDismiss$0(ADListenerS304S0200000_20_I1 aDListenerS304S0200000_20_I1, DialogInterface dialogInterface) {
        ((C86830jUl) aDListenerS304S0200000_20_I1.l0).LIZJ().setOnDismissListener(null);
        ((Function0) aDListenerS304S0200000_20_I1.l1).invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onDismiss$1(ADListenerS304S0200000_20_I1 aDListenerS304S0200000_20_I1, DialogInterface dialogInterface) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = TuxSheet._pnsPageId;
        C0OeZ c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
        if (c0OeZLJIIJJI instanceof C102030jwB) {
            ((Function1) aDListenerS304S0200000_20_I1.l0).invoke(((C102030jwB) c0OeZLJIIJJI).LIZ);
            AggregateLogisticPanelFragment aggregateLogisticPanelFragment = C101700jve.LIZ;
            if (aggregateLogisticPanelFragment != null) {
                new C58700PBe().LJ(aggregateLogisticPanelFragment, new AwS49S0200100_20_I1(c0OeZLJIIJJI, jElapsedRealtime, (C102020jwA) aDListenerS304S0200000_20_I1.l1, 4));
            }
        } else {
            AggregateLogisticPanelFragment aggregateLogisticPanelFragment2 = C101700jve.LIZ;
            if (aggregateLogisticPanelFragment2 != null) {
                new C58700PBe().LJ(aggregateLogisticPanelFragment2, new AwS48S0100100_20_I1(jElapsedRealtime, (C102020jwA) aDListenerS304S0200000_20_I1.l1, 15));
            }
        }
        C101700jve.LIZ = null;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
