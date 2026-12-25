package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08870MRb implements C0MRZ {
    public final Conversation LIZ;
    public final boolean LIZIZ;

    public C08870MRb(Conversation conversation, boolean z) {
        this.LIZ = conversation;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08870MRb)) {
            return false;
        }
        C08870MRb c08870MRb = (C08870MRb) obj;
        return Intrinsics.LJI(this.LIZ, c08870MRb.LIZ) && this.LIZIZ == c08870MRb.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Updated(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
