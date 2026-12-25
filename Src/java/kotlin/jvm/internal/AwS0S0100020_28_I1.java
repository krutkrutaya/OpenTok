package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.C1246311Th;
import X.C1371411rM;
import X.C1407411xA;
import X.InterfaceC1267611ac;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionViewModel;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S0100020_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public double d1;
    public double d2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0100020_28_I1(C1407411xA c1407411xA, double d, double d2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1407411xA;
        this.d1 = d;
        this.d2 = d2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0100020_28_I1(PositionSelectionViewModel positionSelectionViewModel, double d, double d2, int i) {
        super(1);
        this.$t = i;
        this.l0 = positionSelectionViewModel;
        this.d1 = d;
        this.d2 = d2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0100020_28_I1(PoiPublishExtensionVM poiPublishExtensionVM, double d, double d2, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiPublishExtensionVM;
        this.d1 = d;
        this.d2 = d2;
    }

    public static final Object invoke$0(AwS0S0100020_28_I1 awS0S0100020_28_I1, Object obj) {
        s sVar = (s) obj;
        PoiPublishExtensionVM poiPublishExtensionVM = (PoiPublishExtensionVM) awS0S0100020_28_I1.l0;
        double d = awS0S0100020_28_I1.d1;
        double d2 = awS0S0100020_28_I1.d2;
        poiPublishExtensionVM.getClass();
        boolean z = true;
        if (d == 0.0d && d2 == 0.0d) {
            z = false;
        }
        return s.LIZ(sVar, null, null, null, null, false, Boolean.valueOf(z), null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$1(AwS0S0100020_28_I1 awS0S0100020_28_I1, Object obj) {
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) obj;
        interfaceC1267611ac.LJJLJ(new C1246311Th((C1407411xA) awS0S0100020_28_I1.l0, interfaceC1267611ac, awS0S0100020_28_I1.d1, awS0S0100020_28_I1.d2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0100020_28_I1 awS0S0100020_28_I1, Object obj) {
        ((PositionSelectionViewModel) awS0S0100020_28_I1.l0).setState(AFwS210S0000000_28_I1.get$arr$(632));
        040A.LIZLLL(ViewModelKt.getViewModelScope((PositionSelectionViewModel) awS0S0100020_28_I1.l0), 03M1.LIZJ, (040F) null, new C1371411rM(awS0S0100020_28_I1.d1, awS0S0100020_28_I1.d2, (PositionSelectionViewModel) awS0S0100020_28_I1.l0, null), 2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
