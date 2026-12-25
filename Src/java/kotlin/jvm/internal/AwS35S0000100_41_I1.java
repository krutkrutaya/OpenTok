package kotlin.jvm.internal;

import X.02zD;
import X.153c;
import X.1Bkr;
import X.C1TlF;
import X.C287911Ttd;
import X.C288051Ttr;
import X.C314091Uul;
import X.C69470AxJ;
import X.EnumC288061Tts;
import android.view.View;
import com.bytedance.android.livesdk.model.Board;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS35S0000100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0000100_41_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        Board board;
        C288051Ttr<?> c288051Ttr = ((C287911Ttd) obj).LJIIIIZZ.get(EnumC288061Tts.SMB_BOARD);
        Object obj2 = c288051Ttr != null ? c288051Ttr.LIZIZ : null;
        return Boolean.valueOf((obj2 instanceof Board) && (board = (Board) obj2) != null && board.id == awS35S0000100_41_I1.j0);
    }

    public static final Object invoke$1(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        return 153c.LJJIFFI((153c) obj, (String) null, (View.OnClickListener) null, false, (View) null, String.valueOf(awS35S0000100_41_I1.j0), false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777087);
    }

    public static final Object invoke$2(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C314091Uul.LIZ.getClass();
        c69470AxJ.withParam(C314091Uul.LIZJ, Long.valueOf(awS35S0000100_41_I1.j0));
        c69470AxJ.withParam(C314091Uul.LIZLLL, "premium_like_effect");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        ((C1TlF) obj).LJIIJJI = awS35S0000100_41_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        ((1Bkr) obj).LJIIIIZZ = awS35S0000100_41_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS35S0000100_41_I1 awS35S0000100_41_I1, Object obj) {
        ((1Bkr) obj).LJIIIIZZ = awS35S0000100_41_I1.j0;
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
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
