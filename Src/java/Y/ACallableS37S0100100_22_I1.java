package Y;

import X.02xm;
import X.047M;
import X.09eV;
import X.0AG4;
import X.0R22;
import X.C11160Dvi;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.adaptation.analysis.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS37S0100100_22_I1 implements Callable {
    public final int $t;
    public long j1;
    public Object l0;

    public ACallableS37S0100100_22_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS37S0100100_22_I1 aCallableS37S0100100_22_I1) {
        AnalysisActivityComponent analysisActivityComponent = (AnalysisActivityComponent) aCallableS37S0100100_22_I1.l0;
        long j = aCallableS37S0100100_22_I1.j1;
        analysisActivityComponent.getClass();
        02xm.LIZ("AnalysisActivityComponent@2547.onPause$1L");
        Analysis analysisLIZ = analysisActivityComponent.LIZ();
        if (analysisLIZ != null && !TextUtils.isEmpty(analysisLIZ.getLabelName())) {
            0AG4 r4 = new 0AG4();
            r4.LJ("enter_from", analysisLIZ.getLabelName());
            r4.LJ("creation_id", analysisLIZ.getCreationId());
            r4.LJ("from_group_id", 09eV.LJIIIIZZ());
            r4.LIZIZ(j, "duration");
            if (analysisLIZ.getExtraMap() != null && !analysisLIZ.getExtraMap().isEmpty()) {
                r4.LJI(analysisLIZ.getExtraMap());
            }
            047M.LJIIZILJ("stay_time", r4.LIZ);
        }
        02xm.LIZIZ("AnalysisActivityComponent@2547.onPause$1L");
        return null;
    }

    public static final Object call$1(ACallableS37S0100100_22_I1 aCallableS37S0100100_22_I1) {
        02xm.LIZ("VideoPublishStageKt@6e0a.mobSaveDraft$1");
        List list = 0R22.LIZ;
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(aCallableS37S0100100_22_I1.j1, "duration");
        r3.LJ("videoPath", ((AwemeDraft) aCallableS37S0100100_22_I1.l0).LJI);
        r3.LIZIZ(((AwemeDraft) aCallableS37S0100100_22_I1.l0).lastEditTime, "modify_time");
        C11160Dvi c11160Dvi = new C11160Dvi();
        c11160Dvi.LIZ = (AwemeDraft) aCallableS37S0100100_22_I1.l0;
        r3.LIZIZ(c11160Dvi.LIZ(), "size");
        0R22.LIZ("tool_performance_draft_save", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoPublishStageKt@6e0a.mobSaveDraft$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
