package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.05Kr;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.IconFlipParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS1S1501000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1501000_43_I1(int i, int i2, PlusPanelGridCell plusPanelGridCell, List<Function0<Unit>> list, 03KK r7, TooltipParam tooltipParam, String str, 05Kr r10) {
        super(1);
        this.$t = r10;
        this.i6 = i;
        this.l1 = i2;
        this.l2 = plusPanelGridCell;
        this.l3 = list;
        this.l4 = r7;
        this.s0 = tooltipParam;
        this.l5 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1501000_43_I1(int i, int i2, PlusPanelGridCell plusPanelGridCell, List<Function0<Unit>> list, 03KK r7, String str, IconFlipParam iconFlipParam, 05Kr r10) {
        super(1);
        this.$t = r10;
        this.i6 = i;
        this.l1 = i2;
        this.l2 = plusPanelGridCell;
        this.l3 = list;
        this.s0 = r7;
        this.l4 = str;
        this.l5 = iconFlipParam;
    }

    public static final Object invoke$0(AwS1S1501000_43_I1 awS1S1501000_43_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        int i = awS1S1501000_43_I1.i6;
        PlusPanelGridCell plusPanelGridCell = (PlusPanelGridCell) awS1S1501000_43_I1.l1;
        if (i == plusPanelGridCell.LLJJJJLIIL && drawable != null) {
            ((List) awS1S1501000_43_I1.l2).add(new AwS62S1300000_43_I1(plusPanelGridCell, drawable, awS1S1501000_43_I1.s0, (IconFlipParam) awS1S1501000_43_I1.l4, 0));
        }
        r4.element--;
        PlusPanelGridCell.q6((05Kr) awS1S1501000_43_I1.l5, (03KK) awS1S1501000_43_I1.l3, awS1S1501000_43_I1.i6, (PlusPanelGridCell) awS1S1501000_43_I1.l1, (List) awS1S1501000_43_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1501000_43_I1 awS1S1501000_43_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = awS1S1501000_43_I1.i6;
        PlusPanelGridCell plusPanelGridCell = (PlusPanelGridCell) awS1S1501000_43_I1.l1;
        if (i == plusPanelGridCell.LLJJJJLIIL && zBooleanValue) {
            ((List) awS1S1501000_43_I1.l2).add(new AwS124S1200000_43_I1(plusPanelGridCell, (TooltipParam) awS1S1501000_43_I1.l4, awS1S1501000_43_I1.s0, 5));
        }
        r4.element--;
        PlusPanelGridCell.q6((05Kr) awS1S1501000_43_I1.l5, (03KK) awS1S1501000_43_I1.l3, awS1S1501000_43_I1.i6, (PlusPanelGridCell) awS1S1501000_43_I1.l1, (List) awS1S1501000_43_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
