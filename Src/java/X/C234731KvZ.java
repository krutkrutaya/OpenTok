package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234731KvZ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<TemplateListItem> LIZLLL;
    public final List<TemplateListItem> LJ;

    public C234731KvZ() {
        this(false, false, false, null, null, 31);
    }

    public C234731KvZ(boolean z, boolean z2, boolean z3, List<TemplateListItem> list, List<TemplateListItem> list2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = list;
        this.LJ = list2;
    }

    public C234731KvZ(boolean z, boolean z2, boolean z3, List list, List list2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) == 0 ? z3 : false, (i & 8) != 0 ? C03FD.INSTANCE : list, (i & 16) != 0 ? C03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234731KvZ)) {
            return false;
        }
        C234731KvZ c234731KvZ = (C234731KvZ) obj;
        return this.LIZ == c234731KvZ.LIZ && this.LIZIZ == c234731KvZ.LIZIZ && this.LIZJ == c234731KvZ.LIZJ && Intrinsics.LJI(this.LIZLLL, c234731KvZ.LIZLLL) && Intrinsics.LJI(this.LJ, c234731KvZ.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplateListUiState(loading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", officialUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mine=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", recommended=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
