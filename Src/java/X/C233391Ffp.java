package X;

import com.bytedance.aigc.proto.Level;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ffp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C233391Ffp implements InterfaceC233401Ffq {
    public final Map<String, Float> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1012));
    public List<Pair<String, Float>> LIZJ = 03FD.INSTANCE;
    public int LIZLLL = -1;
    public long LJ;
    public float LJFF;

    public C233391Ffp(Map<String, Float> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC233401Ffq
    public final long LIZ() {
        return TimeUnit.MINUTES.toSeconds(LJFF().pollingLimitMinutes);
    }

    @Override // X.InterfaceC233401Ffq
    public final int LIZIZ(C235661FjU c235661FjU, C235661FjU c235661FjU2) {
        float fFloatValue;
        String string;
        String str = C233861Fga.LIZ;
        String strLIZ = C233861Fga.LIZ(c235661FjU.LJI);
        Iterator<Pair<String, Float>> it = this.LIZJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().getFirst(), strLIZ)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            fFloatValue = c235661FjU.LJII + 0.05f;
        } else {
            double dFloatValue = 0.0d;
            while (03SI.LLI(this.LIZJ, i).iterator().hasNext()) {
                dFloatValue += ((Number) ((Pair) r8.next()).getSecond()).floatValue();
            }
            fFloatValue = (float) ((dFloatValue * 100) + ((c235661FjU2 != null ? c235661FjU2.LJII : 0) * ((Number) ((Pair) ListProtector.get(this.LIZJ, i)).getSecond()).floatValue()));
        }
        if (LJFF().progressStillAddition) {
            fFloatValue = Math.max(fFloatValue, c235661FjU.LJII);
        }
        int iLJFF = 03K8.LJFF((int) Math.ceil(fFloatValue), 0, Intrinsics.LJI(c235661FjU.LJ, "FINISHED") ? 100 : 99);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!03C4.LJI()) {
            int i2 = this.LIZLLL;
            if (i2 == -1) {
                this.LIZLLL = iLJFF;
                this.LJ = jCurrentTimeMillis;
            } else {
                if (iLJFF != i2) {
                    this.LIZLLL = iLJFF;
                    this.LJ = jCurrentTimeMillis;
                    return iLJFF;
                }
                long j = (jCurrentTimeMillis - this.LJ) / 1000;
                if (j >= LJFF().progressStuckCheckIntervalSeconds) {
                    this.LJFF += j;
                    Pair[] pairArr = new Pair[7];
                    pairArr[0] = new Pair("progress", String.valueOf(iLJFF));
                    if (c235661FjU2 == null || (string = Integer.valueOf(c235661FjU2.LJII).toString()) == null) {
                        string = "";
                    }
                    pairArr[1] = new Pair("child_progress", string);
                    pairArr[2] = new Pair("total_stuck_seconds", String.valueOf(this.LJFF));
                    String str2 = C233861Fga.LIZ;
                    pairArr[3] = new Pair("step", C233861Fga.LIZ(c235661FjU.LJI));
                    pairArr[4] = new Pair("status", c235661FjU.LJ);
                    pairArr[5] = new Pair("check_interval", String.valueOf(LJFF().progressStuckCheckIntervalSeconds));
                    pairArr[6] = new Pair("trace_id", c235661FjU.LIZ);
                    Map<String, String> mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                    IAICreationTrace iAICreationTraceLIZ = C229131FXn.LIZ();
                    if (iAICreationTraceLIZ != null) {
                        iAICreationTraceLIZ.LIZIZ("progress_stuck", mapLJIIJJI, c235661FjU, Level.WARN);
                    }
                    this.LJ = jCurrentTimeMillis;
                    return iLJFF;
                }
            }
        }
        return iLJFF;
    }

    @Override // X.InterfaceC233401Ffq
    public final void LIZJ(List<? extends AbstractC233411Ffr<0ZdI, AbsTaskOutput>> list) {
        0Omm<IN, OUT> r0;
        String strLJIJJ;
        ArrayList arrayList = new ArrayList();
        for (AbstractC233411Ffr<0ZdI, AbsTaskOutput> abstractC233411Ffr : list) {
            if (abstractC233411Ffr != null && (r0 = abstractC233411Ffr.LIZLLL()) != 0 && (strLJIJJ = r0.LJIJJ()) != null) {
                Float f = this.LIZ.get(strLJIJJ);
                arrayList.add(new Pair(strLJIJJ, Float.valueOf(f != null ? f.floatValue() : 0.0f)));
            }
        }
        0FBe r3 = 0FBe.LIZIZ;
        String strLJI = LJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("progressStages=");
        sbLIZ.append(arrayList);
        05xg.LIZLLL(r3, strLJI, C753602y4.LIZIZ(sbLIZ));
        this.LIZJ = arrayList;
    }

    @Override // X.InterfaceC233401Ffq
    public Integer LIZLLL(float f, int i, int i2) {
        if (i == 1) {
            i2 = 10;
        } else if (i == 2) {
            i2 = Math.min((int) (10 + (f * 0.9d)), 99);
        }
        return Integer.valueOf(Math.min(i2, 100));
    }

    @Override // X.InterfaceC233401Ffq
    public Long LJ(long j) {
        return null;
    }

    public AICreationGenerateConfigExp.AICreationGenerateConfig LJFF() {
        return (AICreationGenerateConfigExp.AICreationGenerateConfig) this.LIZIZ.getValue();
    }

    public String LJI() {
        return "DefaultProgressStrategy";
    }
}
