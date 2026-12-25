package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.07hC;
import X.0Aan;
import X.0Bgo;
import X.C1236511Pn;
import X.C12TN;
import X.C1363111q1;
import X.C1363311q3;
import X.C1365511qP;
import X.C1497712Rz;
import X.InterfaceC1492412Py;
import android.app.Activity;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS26S0300100_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0300100_28_I1(long j, C12TN c12tn, C1497712Rz c1497712Rz, LocationPermissionFetcherV2 locationPermissionFetcherV2, int i) {
        super(0);
        this.$t = i;
        this.j3 = j;
        this.l0 = locationPermissionFetcherV2;
        this.l1 = c12tn;
        this.l2 = c1497712Rz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0300100_28_I1(C1363111q1 c1363111q1, long j, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1363111q1;
        this.j3 = j;
        this.l1 = awS518S0100000_28_I1;
        this.l2 = awS549S0100000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0300100_28_I1(Activity activity, long j, 0Bgo r6, InterfaceC1492412Py interfaceC1492412Py, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.j3 = j;
        this.l1 = r6;
        this.l2 = interfaceC1492412Py;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0300100_28_I1(Activity activity, long j, 0Bgo r6, AwS51S0310000_28_I1 awS51S0310000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.j3 = j;
        this.l1 = r6;
        this.l2 = awS51S0310000_28_I1;
    }

    public static final Object invoke$0(AwS26S0300100_28_I1 awS26S0300100_28_I1) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS26S0300100_28_I1.j3;
        0Bgo r0 = ((LocationPermissionFetcherV2) awS26S0300100_28_I1.l0).LIZIZ;
        String str2 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, true);
        ((C12TN) awS26S0300100_28_I1.l1).LIZ();
        ((C1497712Rz) awS26S0300100_28_I1.l2).LIZIZ.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S0300100_28_I1 awS26S0300100_28_I1) {
        if (((C1363111q1) awS26S0300100_28_I1.l0).LIZLLL(awS26S0300100_28_I1.j3)) {
            C1236511Pn.LIZ.getClass();
            if (C1236511Pn.LIZ() > 0) {
                ((Function0) awS26S0300100_28_I1.l1).invoke();
                C1363111q1 c1363111q1 = (C1363111q1) awS26S0300100_28_I1.l0;
                long j = awS26S0300100_28_I1.j3;
                Function1 function1 = (Function1) awS26S0300100_28_I1.l2;
                if (c1363111q1.LIZLLL(j)) {
                    040A.LIZLLL(c1363111q1.LJ, (CoroutineContext) null, (040F) null, new C1363311q3(c1363111q1, j, function1, null), 3);
                }
            } else {
                ((C1363111q1) awS26S0300100_28_I1.l0).LIZIZ(awS26S0300100_28_I1.j3, (Function1) awS26S0300100_28_I1.l2, C1365511qP.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S0300100_28_I1 awS26S0300100_28_I1) {
        String str;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS26S0300100_28_I1.l0).getResources().getString(2131838681), true);
        long jCurrentTimeMillis = System.currentTimeMillis() - awS26S0300100_28_I1.j3;
        0Bgo r0 = (0Bgo) awS26S0300100_28_I1.l1;
        String str2 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, false);
        InterfaceC1492412Py interfaceC1492412Py = (InterfaceC1492412Py) awS26S0300100_28_I1.l2;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZJ(3, "click outside to dismiss pre popup");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS26S0300100_28_I1 awS26S0300100_28_I1) {
        String str;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS26S0300100_28_I1.l0).getResources().getString(2131838665), true);
        long jCurrentTimeMillis = System.currentTimeMillis() - awS26S0300100_28_I1.j3;
        0Bgo r2 = (0Bgo) awS26S0300100_28_I1.l1;
        String str2 = null;
        if (r2 != null) {
            str = r2.LIZ;
            str2 = r2.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, true);
        ((Function0) awS26S0300100_28_I1.l2).invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
