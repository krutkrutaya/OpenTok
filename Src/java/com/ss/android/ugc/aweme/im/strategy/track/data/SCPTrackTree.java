package com.ss.android.ugc.aweme.im.strategy.track.data;

import X.02y4;
import X.03EW;
import X.AbstractC223440zZt;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SCPTrackTree extends AbstractC223440zZt {

    @03EW("result")
    public List<? extends IBusinessConfig> result;

    @03EW("root")
    public SCPTrackNode root;

    @03EW("type")
    public Integer type;

    public SCPTrackTree() {
        this(null, null, null);
    }

    public SCPTrackTree(SCPTrackNode sCPTrackNode, List<? extends IBusinessConfig> list, Integer num) {
        this.root = sCPTrackNode;
        this.result = list;
        this.type = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SCPTrackTree)) {
            return false;
        }
        SCPTrackTree sCPTrackTree = (SCPTrackTree) obj;
        return Intrinsics.LJI(this.root, sCPTrackTree.root) && Intrinsics.LJI(this.result, sCPTrackTree.result) && Intrinsics.LJI(this.type, sCPTrackTree.type);
    }

    public final int hashCode() {
        SCPTrackNode sCPTrackNode = this.root;
        int iHashCode = (sCPTrackNode == null ? 0 : sCPTrackNode.hashCode()) * 31;
        List<? extends IBusinessConfig> list = this.result;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.type;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SCPTrackTree(root=");
        sbLIZ.append(this.root);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
