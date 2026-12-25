package Y;

import X.02LM;
import X.0372;
import X.04ND;
import X.04Ob;
import X.063X;
import X.0cxo;
import X.0cyQ;
import X.1ZRK;
import X.C0y4L;
import X.C0y4O;
import X.C0y61;
import X.C234140wy6;
import X.C234650wyv;
import X.C272110xxL;
import X.InterfaceC243940xDu;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS288S0100000_26_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS288S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        C0y61 c0y61 = (C0y61) aObjectS288S0100000_26_I1.l0;
        c0y61.LJJLIIIJJI = true;
        c0y61.LJII.dismiss();
        c0y61.LJII = null;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        ((a) aObjectS288S0100000_26_I1.l0).LJIIJJI = (InterfaceC243940xDu) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        Context context = (Context) aObjectS288S0100000_26_I1.l0;
        String str = DraftBoxActivity._pnsPageId;
        04ND.LIZ.LIZLLL().LJ(context);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        r1 r1Var = (r1) aObjectS288S0100000_26_I1.l0;
        r1Var.getClass();
        if (((Boolean) obj).booleanValue()) {
            r1Var.LIZIZ.NP1(false);
        } else {
            r1Var.LJI();
            02LM r5 = r1Var.LIZLLL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(r1Var.LIZLLL.getString(2131830429, -1));
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r5, 3071, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        ((r1) aObjectS288S0100000_26_I1.l0).LJFF.cC2(true, false, true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        C272110xxL.LJJI((Activity) obj, (Intent) aObjectS288S0100000_26_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        C272110xxL.LJIIZILJ((Activity) obj, (Intent) aObjectS288S0100000_26_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        Intent intent = (Intent) aObjectS288S0100000_26_I1.l0;
        04Ob.LIZ().LJIIIIZZ((Activity) obj, intent);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        ((063X) aObjectS288S0100000_26_I1.l0).LJFF("is_ecommerce", (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        C234140wy6.LIZIZ(((C234650wyv) aObjectS288S0100000_26_I1.l0).LIZJ, true);
        return null;
    }

    public static final Object invoke$9(AObjectS288S0100000_26_I1 aObjectS288S0100000_26_I1, Object obj) {
        C0y4L c0y4L = (C0y4L) aObjectS288S0100000_26_I1.l0;
        Integer num = (Integer) obj;
        c0y4L.getClass();
        if (num.intValue() == 2004 || num.intValue() == 2002) {
            0cyQ r2 = new 0cyQ(c0y4L.LJFF.LIZIZ);
            r2.LIZJ(c0y4L.LJFF.LIZIZ.getResources().getString(2131840554));
            r2.LIZLLL();
        } else if (num.intValue() == 2003) {
            0cyQ r22 = new 0cyQ(c0y4L.LJFF.LIZIZ);
            r22.LIZJ(c0y4L.LJFF.LIZIZ.getResources().getString(2131840553));
            r22.LIZLLL();
        } else if (num.intValue() == 2006) {
            0cyQ r23 = new 0cyQ(c0y4L.LJFF.LIZIZ);
            r23.LIZJ(c0y4L.LJFF.LIZIZ.getResources().getString(2131836583));
            r23.LIZLLL();
        } else {
            0cyQ r24 = new 0cyQ(c0y4L.LJFF.LIZIZ);
            r24.LIZJ(c0y4L.LJFF.LIZIZ.getResources().getString(2131840552));
            r24.LIZLLL();
        }
        0372 r0 = c0y4L.LJFF.LIZ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        C0y4O c0y4O = c0y4L.LJFF.LJIIIIZZ;
        if (c0y4O != null) {
            c0y4O.LIZ(num.intValue(), null);
        }
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
