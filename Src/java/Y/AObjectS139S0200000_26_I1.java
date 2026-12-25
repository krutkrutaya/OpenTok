package Y;

import X.08Iu;
import X.C228860wpa;
import X.C272110xxL;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.r1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS139S0200000_26_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS139S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object invoke$0(AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1) {
        ((r1) aObjectS139S0200000_26_I1.l0).LIZLLL((C228860wpa) aObjectS139S0200000_26_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1) {
        boolean[] zArr = (boolean[]) aObjectS139S0200000_26_I1.l0;
        if (zArr != null) {
            zArr[0] = true;
        }
        ((Runnable) aObjectS139S0200000_26_I1.l1).run();
        return null;
    }

    public static final Object invoke$2(AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1) {
        Intent intent = (Intent) aObjectS139S0200000_26_I1.l0;
        Activity activity = (Activity) aObjectS139S0200000_26_I1.l1;
        String strLIZJ = C272110xxL.LIZJ(intent, "start_creation_record_request_id");
        if (strLIZJ == null) {
            C272110xxL.LJIIZILJ(activity, intent);
            return null;
        }
        RecordLaunchRegistry.withCurrentHost(strLIZJ, activity, new AObjectS288S0100000_26_I1(intent, 5));
        return null;
    }

    public static final Object invoke$3(AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1) {
        boolean[] zArr = (boolean[]) aObjectS139S0200000_26_I1.l0;
        if (zArr != null) {
            zArr[0] = true;
        }
        ((Runnable) aObjectS139S0200000_26_I1.l1).run();
        return null;
    }

    public static final Object invoke$4(AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1) {
        ((08Iu) aObjectS139S0200000_26_I1.l0).LJIILJJIL(aObjectS139S0200000_26_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
