package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187260ucY implements InterfaceC186820ubq {
    public final Conversation LIZ;
    public final C32220Eoa LIZIZ;
    public final 0K4P LIZJ;
    public final C186340ub4 LIZLLL = null;
    public final String LJ;

    public C187260ucY(Conversation conversation, C32220Eoa c32220Eoa, 0K4P r4, String str) {
        this.LIZ = conversation;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = r4;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187260ucY)) {
            return false;
        }
        C187260ucY c187260ucY = (C187260ucY) obj;
        return Intrinsics.LJI(this.LIZ, c187260ucY.LIZ) && Intrinsics.LJI(this.LIZIZ, c187260ucY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187260ucY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187260ucY.LIZLLL) && Intrinsics.LJI(this.LJ, c187260ucY.LJ);
    }

    public final int hashCode() {
        Conversation conversation = this.LIZ;
        int iHashCode = (conversation == null ? 0 : conversation.hashCode()) * 31;
        C32220Eoa c32220Eoa = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (c32220Eoa == null ? 0 : c32220Eoa.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        C186340ub4 c186340ub4 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c186340ub4 == null ? 0 : c186340ub4.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageUuid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
