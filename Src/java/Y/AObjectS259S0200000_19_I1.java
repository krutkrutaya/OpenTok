package Y;

import X.0RvM;
import X.0ScH;
import X.17DV;
import X.C132010giY;
import X.C201990isK;
import X.C203470iui;
import X.EnumC132020giZ;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS259S0200000_19_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS259S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS259S0200000_19_I1 aObjectS259S0200000_19_I1, Object obj) {
        C132010giY c132010giY = (C132010giY) aObjectS259S0200000_19_I1.l0;
        0ScH r2 = (0ScH) aObjectS259S0200000_19_I1.l1;
        0RvM r5 = (0RvM) obj;
        c132010giY.getClass();
        if (r5.LIZIZ && TextUtils.equals(r5.LJI, "LIVE_INTRO")) {
            if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
                c132010giY.LIZ(r2, EnumC132020giZ.BAN, null);
            } else {
                r2.setAlpha(0.34f);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS259S0200000_19_I1 aObjectS259S0200000_19_I1, Object obj) {
        C203470iui c203470iui = (C203470iui) aObjectS259S0200000_19_I1.l0;
        0ScH r0 = (0ScH) aObjectS259S0200000_19_I1.l1;
        c203470iui.LLJJIJIIJIL = (17DV) obj;
        c203470iui.onClick(r0.LJII());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS259S0200000_19_I1 aObjectS259S0200000_19_I1, Object obj) {
        C201990isK c201990isK = (C201990isK) aObjectS259S0200000_19_I1.l0;
        0ScH r1 = (0ScH) aObjectS259S0200000_19_I1.l1;
        c201990isK.getClass();
        if (((Boolean) obj).booleanValue()) {
            r1.setAlpha(c201990isK.LLJJIJIIJIL.LLJJIJI.floatValue());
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
