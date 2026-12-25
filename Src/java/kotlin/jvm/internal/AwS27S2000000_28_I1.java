package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS27S2000000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2000000_28_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS27S2000000_28_I1 awS27S2000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasePowerListSlashCellGroup onBind assembleCell, assemTag:");
        sbLIZ.append(awS27S2000000_28_I1.s0);
        sbLIZ.append(", cellHierarchyDataKey:");
        sbLIZ.append(awS27S2000000_28_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS27S2000000_28_I1 awS27S2000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromSnapshot(");
        sbLIZ.append(awS27S2000000_28_I1.s0);
        sbLIZ.append(") skip: replaceSubtree failed rootNodeId=");
        sbLIZ.append(awS27S2000000_28_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS27S2000000_28_I1 awS27S2000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS27S2000000_28_I1.s0);
        sbLIZ.append(") skip: subtree root missing rootNodeId=");
        sbLIZ.append(awS27S2000000_28_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS27S2000000_28_I1 awS27S2000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreSubtree hit key=");
        sbLIZ.append(awS27S2000000_28_I1.s0);
        sbLIZ.append(" root=");
        sbLIZ.append(awS27S2000000_28_I1.s1);
        sbLIZ.append(" — skip network");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS27S2000000_28_I1 awS27S2000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreSubtree miss key=");
        sbLIZ.append(awS27S2000000_28_I1.s0);
        sbLIZ.append(" root=");
        sbLIZ.append(awS27S2000000_28_I1.s1);
        sbLIZ.append(" — request network");
        return 02y4.LIZIZ(sbLIZ);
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
