package X;

import Y.ACListenerS94S0200000_35_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAC {
    public final Function1<C1IAI, Unit> LIZ;
    public final 12Ts LIZIZ;
    public final Map<C1IAI, C1IAZ> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public C1IAI LJFF;
    public C1IAI LJI;

    public C1IAC(View view, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = awS556S0100000_35_I1;
        this.LIZIZ = view.findViewById(2131385654);
        C1IAI c1iai = C1IAI.TRICKS;
        Map<C1IAI, C1IAZ> mapLJIIJJI = C754102y9.LJIIJJI(new Pair(C1IAI.IMAGES, new C1IAZ(view.findViewById(2131385657), view.findViewById(2131385658), view.findViewById(2131385659))), new Pair(c1iai, new C1IAZ(view.findViewById(2131385664), view.findViewById(2131385665), view.findViewById(2131385666))), new Pair(C1IAI.TEMPLATES, new C1IAZ(view.findViewById(2131385661), view.findViewById(2131385662), view.findViewById(2131385663))));
        this.LIZJ = mapLJIIJJI;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, view.getContext());
        this.LIZLLL = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099784, view.getContext());
        this.LJ = numLIZJ2 != null ? numLIZJ2.intValue() : -2130706433;
        this.LJFF = c1iai;
        this.LJI = c1iai;
        for (Map.Entry<C1IAI, C1IAZ> entry : mapLJIIJJI.entrySet()) {
            C128000fM.L7(new ACListenerS94S0200000_35_I1(this, entry.getKey(), 12), entry.getValue().LIZ);
        }
        LIZ();
        LIZIZ(this.LJI);
    }

    public final void LIZ() {
        for (Map.Entry<C1IAI, C1IAZ> entry : this.LIZJ.entrySet()) {
            C1IAI key = entry.getKey();
            C1IAZ value = entry.getValue();
            int i = key == this.LJFF ? this.LIZLLL : this.LJ;
            value.LIZJ.setTextColor(i);
            value.LIZIZ.setTintColor(i);
            value.LIZ.setSelected(key == this.LJFF);
        }
    }

    public final void LIZIZ(C1IAI c1iai) {
        C1IAZ c1iaz = this.LIZJ.get(c1iai);
        if (c1iaz != null) {
            12Ts r3 = this.LIZIZ;
            View view = c1iaz.LIZ;
            r3.getClass();
            HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(view, r3, 9));
        }
    }

    public final boolean LIZJ(C1IAI c1iai) {
        this.LJI = c1iai;
        if (this.LJFF == c1iai) {
            LIZIZ(c1iai);
            return false;
        }
        this.LJFF = c1iai;
        LIZ();
        LIZIZ(c1iai);
        return true;
    }
}
