package kotlin.jvm.internal;

import X.01X7;
import X.05Kr;
import X.0QGn;
import X.0QHO;
import X.0QvQ;
import X.0R0g;
import X.C02zD;
import X.C03KJ;
import X.C13FU;
import X.C1410013Qv;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sidesheet.TuxSideSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS30S0401000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S0401000_29_I1(int i, int i2, View view, 01X7<Integer> r6, 01X7<Boolean> r7, 01X7<Boolean> r8) {
        super(1);
        this.$t = r8;
        this.i4 = i;
        this.l0 = i2;
        this.l1 = view;
        this.l2 = r6;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S0401000_29_I1(05Kr r3, 05Kr r4, C13FU c13fu, Number number, C03KJ<TuxSideSheet> c03kj, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c13fu;
        this.l3 = number;
        this.i4 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0401000_29_I1(0QHO r3, 0QGn r4, int i, Context context, 0QvQ r7, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i4 = i;
        this.l2 = context;
        this.l3 = r7;
    }

    public static final Object invoke$0(AwS30S0401000_29_I1 awS30S0401000_29_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue() - awS30S0401000_29_I1.i4;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        if (iIntValue > ((Number) ((01X7) awS30S0401000_29_I1.l1).getValue()).intValue()) {
            ((01X7) awS30S0401000_29_I1.l1).setValue(Integer.valueOf(iIntValue));
            C1410013Qv.LIZ().LIZJ(iIntValue, true);
        }
        01X7 r0 = (01X7) awS30S0401000_29_I1.l2;
        Boolean bool = Boolean.TRUE;
        r0.setValue(bool);
        ((01X7) awS30S0401000_29_I1.l3).setValue(bool);
        ((View) awS30S0401000_29_I1.l0).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0401000_29_I1 awS30S0401000_29_I1, Object obj) {
        0R0g.LIZ(((Boolean) obj).booleanValue(), (0QHO) awS30S0401000_29_I1.l0, (0QGn) awS30S0401000_29_I1.l1, awS30S0401000_29_I1.i4, (Context) awS30S0401000_29_I1.l2, (0QvQ) awS30S0401000_29_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S0401000_29_I1 awS30S0401000_29_I1, Object obj) throws JSONException {
        ((Boolean) obj).booleanValue();
        05Kr r1 = (05Kr) awS30S0401000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C13FU c13fu = (C13FU) awS30S0401000_29_I1.l1;
            Number number = (Number) awS30S0401000_29_I1.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tapIndex", awS30S0401000_29_I1.i4);
            c13fu.LJIIL(number, jSONObject);
            DialogFragment dialogFragment = (DialogFragment) ((C03KJ) awS30S0401000_29_I1.l3).element;
            if (dialogFragment != null) {
                dialogFragment.dismiss();
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
