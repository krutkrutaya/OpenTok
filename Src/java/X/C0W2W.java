package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2W {
    public final String LIZ = "public_group_1";
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final List<String> LJI;
    public final String LJII;
    public final Conversation LJIIIIZZ;

    public C0w2W(long j, long j2, int i, int i2, int i3, List list, String str, Conversation conversation) {
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = list;
        this.LJII = str;
        this.LJIIIIZZ = conversation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w2W)) {
            return false;
        }
        C0w2W c0w2W = (C0w2W) obj;
        return Intrinsics.LJI(this.LIZ, c0w2W.LIZ) && this.LIZIZ == c0w2W.LIZIZ && this.LIZJ == c0w2W.LIZJ && this.LIZLLL == c0w2W.LIZLLL && this.LJ == c0w2W.LJ && this.LJFF == c0w2W.LJFF && Intrinsics.LJI(this.LJI, c0w2W.LJI) && Intrinsics.LJI(this.LJII, c0w2W.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0w2W.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Conversation conversation = this.LJIIIIZZ;
        return iHashCode2 + (conversation != null ? conversation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageEntrance(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationUpdatedAt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sortOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", activeCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", topAvatarUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", latestChatName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", latestConversation=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
