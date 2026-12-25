package Y;

import X.038Y;
import X.C269511Nah;
import X.InterfaceC269521Nai;
import android.view.View;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS504S0100000_38_I1 implements 038Y {
    public final int $t;
    public Object l0;

    public AObjectS504S0100000_38_I1(C269511Nah c269511Nah, int i) {
        this.$t = i;
        this.l0 = c269511Nah;
    }

    public static final Object invoke$0(AObjectS504S0100000_38_I1 aObjectS504S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        InterfaceC269521Nai interfaceC269521Nai = ((C269511Nah) aObjectS504S0100000_38_I1.l0).LLJJJJJIL;
        if (interfaceC269521Nai != null) {
            interfaceC269521Nai.LIZ(view, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS504S0100000_38_I1 aObjectS504S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        InterfaceC269521Nai interfaceC269521Nai = ((C269511Nah) aObjectS504S0100000_38_I1.l0).LLJJJJJIL;
        if (interfaceC269521Nai != null) {
            interfaceC269521Nai.LIZIZ(view, str);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
