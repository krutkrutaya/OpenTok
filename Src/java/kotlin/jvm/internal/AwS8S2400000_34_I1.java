package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.0tbT;
import X.12W0;
import X.1B9J;
import X.C253531GTj;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.pipo.ttpay.transfer.TransferFragment;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS8S2400000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2400000_34_I1(TransferFragment transferFragment, String str, 0tbT r5, JSONObject jSONObject, String str2, View view, int i) {
        super(1);
        this.$t = i;
        this.l2 = transferFragment;
        this.s0 = str;
        this.l3 = r5;
        this.l4 = jSONObject;
        this.s1 = str2;
        this.l5 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S2400000_34_I1(String str, String str2, String str3, PinSetRouteArg pinSetRouteArg, PinSetFragment pinSetFragment, 03KJ<String> r8, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = pinSetRouteArg;
        this.l4 = pinSetFragment;
        this.l5 = r8;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.transfer.TransferFragment] */
    public static final Object invoke$0(AwS8S2400000_34_I1 awS8S2400000_34_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ?? r1 = (TransferFragment) awS8S2400000_34_I1.l2;
        assembler.Sa3((Fragment) r1, new C253531GTj(r1, awS8S2400000_34_I1.s0, (0tbT) awS8S2400000_34_I1.l3, (JSONObject) awS8S2400000_34_I1.l4, awS8S2400000_34_I1.s1));
        1B9J.LIZ((TransferFragment) awS8S2400000_34_I1.l2, assembler, new AwS555S0100000_34_I1((View) awS8S2400000_34_I1.l5, 69));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S2400000_34_I1 awS8S2400000_34_I1, Object obj) {
        12W0 r9 = (12W0) obj;
        r9.LIZLLL(0, awS8S2400000_34_I1.s0, new AwS114S0400000_34_I1((PinSetRouteArg) awS8S2400000_34_I1.l2, (PinSetFragment) awS8S2400000_34_I1.l3, (Map) awS8S2400000_34_I1.l5, (03KJ) awS8S2400000_34_I1.l4, 1));
        String str = awS8S2400000_34_I1.s1;
        PinSetFragment pinSetFragment = (PinSetFragment) awS8S2400000_34_I1.l3;
        r9.LIZLLL(1, str, new AwS114S0400000_34_I1((PinSetRouteArg) awS8S2400000_34_I1.l2, pinSetFragment, (Map) awS8S2400000_34_I1.l5, (03KJ) awS8S2400000_34_I1.l4, 2));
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
