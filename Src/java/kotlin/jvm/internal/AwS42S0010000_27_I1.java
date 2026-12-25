package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05XK;
import X.0oTi;
import X.C205430yaa;
import X.C205460yad;
import X.C212230ywu;
import X.C212980yy7;
import X.C213010yyA;
import X.C213120yyL;
import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS42S0010000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0010000_27_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        C213120yyL.LIZ.getClass();
        Activity activityLJ = C213120yyL.LJ();
        if (activityLJ != null) {
            if (awS42S0010000_27_I1.z0) {
                C213120yyL.LIZJ(activityLJ);
            } else if (C213120yyL.LIZJ) {
                C213120yyL.LIZJ = false;
                C213120yyL.LIZJ(activityLJ);
                C212980yy7.LIZ(new C213010yyA("benefit_start_toast"));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (awS42S0010000_27_I1.z0 || jElapsedRealtime - C213120yyL.LIZIZ > C212230ywu.LIZ().toastPopupIntervalThreshold) {
            C213120yyL.LIZIZ = jElapsedRealtime;
            C213120yyL.LIZ.getClass();
            Activity activityLJ = C213120yyL.LJ();
            if (activityLJ != null) {
                05XK r1 = new 05XK(activityLJ);
                r1.LJIIJJI(2131821838);
                r1.LIZ(true);
                r1.LJIILIIL();
                C212980yy7.LIZ(new C213010yyA("in_use_toast"));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        return awS42S0010000_27_I1.z0 ? new TakoEnhancedVideoListAssem() : new TakoVideoListAssem();
    }

    public static final Object invoke$3(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        return Boolean.valueOf(awS42S0010000_27_I1.z0);
    }

    public static final Object invoke$4(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        return Boolean.valueOf(awS42S0010000_27_I1.z0);
    }

    public static final Object invoke$5(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        boolean z = awS42S0010000_27_I1.z0;
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Multi-instance route selected: ");
        sbLIZ.append(C205430yaa.LJIIIIZZ(z));
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Single-instance route selected: ");
        sbLIZ2.append(C205430yaa.LJIILIIL(z));
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Multi-instance enabled: ");
        sbLIZ3.append(0oTi.LIZ());
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Single-instance enabled: ");
        sbLIZ4.append(((Boolean) C205460yad.LIZ.getValue()).booleanValue());
        sb.append(02y4.LIZIZ(sbLIZ4));
        return sb.toString();
    }

    public static final Object invoke$6(AwS42S0010000_27_I1 awS42S0010000_27_I1) {
        return Boolean.valueOf(awS42S0010000_27_I1.z0);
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
