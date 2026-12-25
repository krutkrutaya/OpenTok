package Y;

import X.009L;
import X.06Q7;
import X.0P54;
import X.0PZp;
import X.C203511JmJ;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObjectS173S0100000_36_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS173S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1) {
        06Q7.LJIIIZ("MultiCoHostWidget", "loadMatchAnchorWidget cache miss");
        View view = ((MultiCoHostWidget) aObjectS173S0100000_36_I1.l0).getView();
        if (view == null) {
            return null;
        }
        MultiCoHostWidget multiCoHostWidget = (MultiCoHostWidget) aObjectS173S0100000_36_I1.l0;
        return 0P54.LIZ(view, multiCoHostWidget.T(), ((LiveWidget) multiCoHostWidget).dataChannel);
    }

    public static final Object invoke$1(AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1) {
        return ((0PZp) ((C203511JmJ) aObjectS173S0100000_36_I1.l0)).mView;
    }

    public static final Object invoke$2(AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1) {
        ((Function0) aObjectS173S0100000_36_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1) {
        ((Function0) ((009L) aObjectS173S0100000_36_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1) {
        ((Function0) ((009L) aObjectS173S0100000_36_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
