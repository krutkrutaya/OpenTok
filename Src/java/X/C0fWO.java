package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FwO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwO {
    public final String LIZ;
    public final List<Conversation> LIZIZ;
    public final boolean LIZJ;

    public C0FwO(String str, List<Conversation> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FwO)) {
            return false;
        }
        C0FwO c0FwO = (C0FwO) obj;
        return Intrinsics.LJI(this.LIZ, c0FwO.LIZ) && Intrinsics.LJI(this.LIZIZ, c0FwO.LIZIZ) && this.LIZJ == c0FwO.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestQueryResult(originQueryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
