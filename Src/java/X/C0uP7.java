package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uP7 {
    public final Conversation LIZ;
    public final 0KUm LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0uP7(Conversation conversation, 0KUm r2, boolean z, boolean z2) {
        this.LIZ = conversation;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uP7)) {
            return false;
        }
        C0uP7 c0uP7 = (C0uP7) obj;
        return Intrinsics.LJI(this.LIZ, c0uP7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uP7.LIZIZ) && this.LIZJ == c0uP7.LIZJ && this.LIZLLL == c0uP7.LIZLLL;
    }

    public final int hashCode() {
        Conversation conversation = this.LIZ;
        int iHashCode = (conversation == null ? 0 : conversation.hashCode()) * 31;
        0KUm r0 = this.LIZIZ;
        return ((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveConversationResult(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", wasInserted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
