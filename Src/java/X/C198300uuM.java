package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198300uuM {
    public final List<Conversation> LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final C198310uuN LJ;
    public final long LJFF;

    public C198300uuM() {
        this((List) null, false, 0L, 0, (C198310uuN) null, 63);
    }

    public C198300uuM(List list, boolean z, long j, int i, C198310uuN c198310uuN, int i2) {
        this((List<Conversation>) ((i2 & 1) != 0 ? 03FD.INSTANCE : list), (i2 & 2) != 0 ? true : z, (i2 & 4) != 0 ? Long.MAX_VALUE : j, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? new C198310uuN(false, false, false, null, 15) : c198310uuN, 0L);
    }

    public C198300uuM(List<Conversation> list, boolean z, long j, int i, C198310uuN c198310uuN, long j2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = c198310uuN;
        this.LJFF = j2;
    }

    public static C198300uuM LIZ(C198300uuM c198300uuM, List list, boolean z, C198310uuN c198310uuN, long j, int i) {
        long j2 = j;
        C198310uuN c198310uuN2 = c198310uuN;
        boolean z2 = z;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c198300uuM.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c198300uuM.LIZIZ;
        }
        long j3 = (i & 4) != 0 ? c198300uuM.LIZJ : 0L;
        int i2 = (i & 8) != 0 ? c198300uuM.LIZLLL : 0;
        if ((i & 16) != 0) {
            c198310uuN2 = c198300uuM.LJ;
        }
        if ((i & 32) != 0) {
            j2 = c198300uuM.LJFF;
        }
        c198300uuM.getClass();
        return new C198300uuM((List<Conversation>) list2, z2, j3, i2, c198310uuN2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198300uuM)) {
            return false;
        }
        C198300uuM c198300uuM = (C198300uuM) obj;
        return Intrinsics.LJI(this.LIZ, c198300uuM.LIZ) && this.LIZIZ == c198300uuM.LIZIZ && this.LIZJ == c198300uuM.LIZJ && this.LIZLLL == c198300uuM.LIZLLL && Intrinsics.LJI(this.LJ, c198300uuM.LJ) && this.LJFF == c198300uuM.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationListState(conversations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
