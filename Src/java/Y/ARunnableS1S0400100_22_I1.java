package Y;

import X.02xm;
import X.18LM;
import X.C163480tfI;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS1S0400100_22_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x000b: IPUT (r7 I:java.lang.Object), (r0 I:Y.ARunnableS1S0400100_22_I1) Y.ARunnableS1S0400100_22_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS1S0400100_22_I1(Object obj, ArrayList<String> arrayList, VideoPublishEditModel videoPublishEditModel, 18LM r5, long j, Pair<Integer, Integer> pair) {
        Object obj2;
        this.$t = pair;
        this.l0 = obj;
        this.l1 = arrayList;
        this.l2 = videoPublishEditModel;
        this.j4 = r5;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS1S0400100_22_I1 aRunnableS1S0400100_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventInternal$1$2");
        try {
            t.LJJLIIIJILLIZJL((ArrayList) aRunnableS1S0400100_22_I1.l0, (VideoPublishEditModel) aRunnableS1S0400100_22_I1.l1, (18LM) aRunnableS1S0400100_22_I1.l2, aRunnableS1S0400100_22_I1.j4, (Pair) aRunnableS1S0400100_22_I1.l3);
            C163480tfI.LIZJ((VideoPublishEditModel) aRunnableS1S0400100_22_I1.l1, "trim_page");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventInternal$1$2");
        }
        02xm.LIZIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventInternal$1$2");
    }

    public static final void run$1(ARunnableS1S0400100_22_I1 aRunnableS1S0400100_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventUpgraded$1");
        try {
            t.LJJLIIIJILLIZJL((List) aRunnableS1S0400100_22_I1.l0, (VideoPublishEditModel) aRunnableS1S0400100_22_I1.l1, (18LM) aRunnableS1S0400100_22_I1.l2, aRunnableS1S0400100_22_I1.j4, (Pair) aRunnableS1S0400100_22_I1.l3);
            C163480tfI.LIZJ((VideoPublishEditModel) aRunnableS1S0400100_22_I1.l1, "trim_page");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventUpgraded$1");
        }
        02xm.LIZIZ("EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEventUpgraded$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
