package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62240nUf {
    public final List<AIGCInputItem> LIZ;

    public C62240nUf(List<AIGCInputItem> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C62240nUf) && Intrinsics.LJI(this.LIZ, ((C62240nUf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowImagePreprocessInput(fileList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
