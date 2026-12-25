package Y;

import X.0Ju2;
import X.0Oki;
import X.C2877618Ny;
import X.C2877718Nz;
import X.C3210719hZ;
import X.InterfaceC2877418Nw;
import X.InterfaceC3213019hw;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS266S0200000_31_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS266S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS266S0200000_31_I1 aObjectS266S0200000_31_I1, Object obj) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aObjectS266S0200000_31_I1.l0;
        Function1 function1 = (Function1) aObjectS266S0200000_31_I1.l1;
        Boolean bool = (Boolean) obj;
        vEChooseVideoCoverFragment.getClass();
        if (bool != null && bool.booleanValue() && vEChooseVideoCoverFragment.LLLIILIL != null) {
            0Ju2 r0 = vEChooseVideoCoverFragment.LLLIZZ;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
                vEChooseVideoCoverFragment.VY(false);
            }
            vEChooseVideoCoverFragment.LLLIIIL.removeCallbacksAndMessages(null);
            if (vEChooseVideoCoverFragment.getFragmentManager() != null) {
                vEChooseVideoCoverFragment.LLLIILIL.LJJLL(false);
                if (function1 != null) {
                    function1.invoke(Boolean.TRUE);
                }
            } else if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS266S0200000_31_I1 aObjectS266S0200000_31_I1, Object obj) {
        InterfaceC2877418Nw interfaceC2877418Nw = (InterfaceC2877418Nw) aObjectS266S0200000_31_I1.l0;
        List<C2877618Ny> list = (List) aObjectS266S0200000_31_I1.l1;
        if (((Boolean) obj).booleanValue()) {
            interfaceC2877418Nw.LIZIZ(list);
        } else {
            interfaceC2877418Nw.LIZ(new C2877718Nz("reverse video failed"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS266S0200000_31_I1 aObjectS266S0200000_31_I1, Object obj) {
        C3210719hZ c3210719hZ = (C3210719hZ) aObjectS266S0200000_31_I1.l0;
        InterfaceC3213019hw interfaceC3213019hw = (InterfaceC3213019hw) aObjectS266S0200000_31_I1.l1;
        int iFloatValue = (int) (((Float) obj).floatValue() * 100);
        c3210719hZ.LJI = iFloatValue;
        interfaceC3213019hw.onProgress((int) ((iFloatValue * 0.7d) + 30.0d));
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
