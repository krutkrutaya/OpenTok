package X;

import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPO {
    public final List<ConversationCheckInfoV2> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0JPO(List<ConversationCheckInfoV2> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JPO)) {
            return false;
        }
        C0JPO c0jpo = (C0JPO) obj;
        return Intrinsics.LJI(this.LIZ, c0jpo.LIZ) && this.LIZIZ == c0jpo.LIZIZ && this.LIZJ == c0jpo.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationCompletenessInfo(conversationCheckInfoList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPinnedIncluded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDemoted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
