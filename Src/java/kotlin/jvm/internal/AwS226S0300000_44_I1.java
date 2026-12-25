package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.039i;
import X.03SI;
import X.03cf;
import X.05k0;
import X.07QX;
import X.0AxJ;
import X.0BF2;
import X.0BGJ;
import X.0IXz;
import X.0aVa;
import X.0idw;
import X.C299831afU;
import X.C307181arL;
import X.ViewOnClickListenerC307091arC;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS226S0300000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS226S0300000_44_I1(0BGJ r3, 0BF2 r4, Object obj, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS226S0300000_44_I1(LayeredWidgetManagerV2 layeredWidgetManagerV2, LayeredWidgetManagerV2 layeredWidgetManagerV22, T t, 0IXz r6) {
        super(1);
        this.$t = r6;
        this.l2 = layeredWidgetManagerV2;
        this.l1 = layeredWidgetManagerV22;
        this.l0 = t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS226S0300000_44_I1(LayeredWidgetManagerV2 layeredWidgetManagerV2, LayeredWidgetManagerV2 layeredWidgetManagerV22, T t, ViewGroup viewGroup) {
        super(1);
        this.$t = viewGroup;
        this.l2 = layeredWidgetManagerV2;
        this.l1 = layeredWidgetManagerV22;
        this.l0 = t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS226S0300000_44_I1(List list, List<? extends 07QX> list2, ViewOnClickListenerC307091arC viewOnClickListenerC307091arC, Function1<? super 0AxJ, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = viewOnClickListenerC307091arC;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS226S0300000_44_I1 awS226S0300000_44_I1, Object obj) {
        ((LayeredWidgetManagerV2) awS226S0300000_44_I1.l2).dispatchAsyncPreloadHitNew((LiveRecyclableWidget) awS226S0300000_44_I1.l1, (0IXz) awS226S0300000_44_I1.l0, (View) obj, (Object) null, (0idw) null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS226S0300000_44_I1 awS226S0300000_44_I1, Object obj) {
        ((LayeredWidgetManagerV2) awS226S0300000_44_I1.l2).dispatchAsyncPreloadHitOld((LiveRecyclableWidget) awS226S0300000_44_I1.l1, (ViewGroup) awS226S0300000_44_I1.l0, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS226S0300000_44_I1 awS226S0300000_44_I1, Object obj) {
        0aVa r2;
        0AxJ r14 = (0AxJ) obj;
        C307181arL.LIZ.getClass();
        05k0 r4 = C307181arL.LIZJ;
        List<0aVa> list = (List) awS226S0300000_44_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0aVa r22 : list) {
            String str = null;
            if ((r22 instanceof 0aVa) && (r2 = r22) != null) {
                str = r2.LL;
            }
            arrayList.add(str);
        }
        r14.withParam(r4, 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        C307181arL.LIZ.getClass();
        r14.withParam(C307181arL.LIZIZ, ((ViewOnClickListenerC307091arC) awS226S0300000_44_I1.l1).LIZLLL(((List) awS226S0300000_44_I1.l0).size() + (-1)) ? "1" : "0");
        r14.withParam(C307181arL.LIZLLL, "capsule");
        ((Function1) awS226S0300000_44_I1.l2).invoke(r14);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS226S0300000_44_I1 awS226S0300000_44_I1, Object obj) {
        039i r0;
        if (!(obj instanceof JSONObject)) {
            return awS226S0300000_44_I1.l2;
        }
        0BF2 r02 = (0BF2) awS226S0300000_44_I1.l0;
        return C299831afU.LJFF((r02 == null || (r0 = r02.LIZJ) == null) ? null : 03cf.LIZ(r0), (JSONObject) obj, (0BGJ) awS226S0300000_44_I1.l1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
