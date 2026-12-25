package X;

import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2369019zo {
    public final AbstractC2370119zz LIZ;
    public final String LIZIZ;
    public final SubConversationEntranceInfo LIZJ;
    public final EntryDoc LIZLLL;
    public final Object LJ;

    public C2369019zo(AbstractC2370119zz abstractC2370119zz, String str, SubConversationEntranceInfo subConversationEntranceInfo, EntryDoc entryDoc) {
        Object obj = new Object();
        this.LIZ = abstractC2370119zz;
        this.LIZIZ = str;
        this.LIZJ = subConversationEntranceInfo;
        this.LIZLLL = entryDoc;
        this.LJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2369019zo)) {
            return false;
        }
        C2369019zo c2369019zo = (C2369019zo) obj;
        return Intrinsics.LJI(this.LIZ, c2369019zo.LIZ) && Intrinsics.LJI(this.LIZIZ, c2369019zo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2369019zo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2369019zo.LIZLLL) && Intrinsics.LJI(this.LJ, c2369019zo.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        SubConversationEntranceInfo subConversationEntranceInfo = this.LIZJ;
        return ((((iHashCode + (subConversationEntranceInfo == null ? 0 : subConversationEntranceInfo.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolved(provider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subConversationPayload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryDoc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
