package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.05Kr;
import X.C1G0M;
import X.C1G1O;
import X.C1G1U;
import X.C245981G0i;
import X.C246031G0n;
import X.C246371G1v;
import android.content.Context;
import com.bytedance.pipo.verify.base.model.response.PopupContent;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S0601000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S0601000_34_I1(038Y r3, 038Y<? super Integer, ? super Integer, ? super String, Unit> r4, int i, List<PopupContent> list, PopupContent popupContent, Context context, List<Pair<String, String>> list2, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = r3;
        this.i6 = r4;
        this.l1 = i;
        this.l2 = list;
        this.l3 = popupContent;
        this.l4 = context;
        this.l5 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S0601000_34_I1(05Kr r3, 05Kr r4, C246031G0n c246031G0n, C1G1O c1g1o, int i, 05Kr r8, 05Kr r9, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c246031G0n;
        this.i6 = c1g1o;
        this.l3 = i;
        this.l4 = r8;
        this.l5 = r9;
    }

    public static final Object invoke$0(AwS5S0601000_34_I1 awS5S0601000_34_I1, Object obj) {
        038Y r3 = (038Y) awS5S0601000_34_I1.l0;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(awS5S0601000_34_I1.i6), Integer.valueOf(((List) awS5S0601000_34_I1.l1).size()), ((PopupContent) awS5S0601000_34_I1.l2).trackingId);
        }
        C246371G1v c246371G1v = C246371G1v.LIZ;
        Context context = (Context) awS5S0601000_34_I1.l3;
        PopupContent popupContent = (PopupContent) awS5S0601000_34_I1.l2;
        List list = (List) awS5S0601000_34_I1.l4;
        Function1 function1 = (Function1) awS5S0601000_34_I1.l5;
        c246371G1v.getClass();
        C246371G1v.LIZ(context, popupContent, list, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0601000_34_I1 awS5S0601000_34_I1, Object obj) {
        038Y r3 = (038Y) awS5S0601000_34_I1.l0;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(awS5S0601000_34_I1.i6), Integer.valueOf(((List) awS5S0601000_34_I1.l1).size()), ((PopupContent) awS5S0601000_34_I1.l2).trackingId);
        }
        C246371G1v c246371G1v = C246371G1v.LIZ;
        Context context = (Context) awS5S0601000_34_I1.l3;
        PopupContent popupContent = (PopupContent) awS5S0601000_34_I1.l2;
        List list = (List) awS5S0601000_34_I1.l4;
        Function1 function1 = (Function1) awS5S0601000_34_I1.l5;
        c246371G1v.getClass();
        C246371G1v.LIZ(context, popupContent, list, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S0601000_34_I1 awS5S0601000_34_I1, Object obj) {
        ((05Kr) awS5S0601000_34_I1.l0).element = true;
        C246031G0n c246031G0n = (C246031G0n) awS5S0601000_34_I1.l1;
        C1G1O c1g1o = (C1G1O) awS5S0601000_34_I1.l2;
        C1G1U.LIZJ(c246031G0n, "pipo_option_click", "click", C1G1U.LIZIZ(c1g1o, awS5S0601000_34_I1.i6));
        C1G1U.LJ(c246031G0n, "select_method", C1G1U.LIZ(c1g1o.LIZIZ));
        ((05Kr) awS5S0601000_34_I1.l3).element = C246031G0n.LJIJJ((C246031G0n) awS5S0601000_34_I1.l1, ((C1G1O) awS5S0601000_34_I1.l2).LIZ);
        if (((05Kr) awS5S0601000_34_I1.l3).element) {
            C245981G0i c245981G0iLJIIL = ((C246031G0n) awS5S0601000_34_I1.l1).LJIIL();
            if (c245981G0iLJIIL != null) {
                C1G0M.LIZ(new AwS147S1100000_34_I1(c245981G0iLJIIL, "switched", 19));
            }
        } else {
            05Kr r2 = (05Kr) awS5S0601000_34_I1.l4;
            Function0 function0 = (Function0) awS5S0601000_34_I1.l5;
            if (!r2.element) {
                r2.element = true;
                function0.invoke();
            }
        }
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
