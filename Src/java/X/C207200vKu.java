package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207200vKu implements InterfaceC207230vKx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0Bqm LIZLLL;
    public final String LJ;

    public C207200vKu(String str, String str2, String str3, String str4, int i) {
        str3 = (i & 4) != 0 ? null : str3;
        0Bqm r1 = (i & 8) != 0 ? C41910FAb.LIZIZ(0Bqm.LIZ) : null;
        str4 = (i & 16) != 0 ? "" : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = r1;
        this.LJ = str4;
    }

    @Override // X.InterfaceC207230vKx
    public final 1YF9 LIZ() {
        Conversation conversationLIZ;
        Conversation conversationLIZ2;
        IReportUtils.LIZ.getClass();
        String strValueOf = String.valueOf(C207190vKt.LIZIZ());
        0Bqm r1 = this.LIZLLL;
        long conversationShortId = (r1 == null || (conversationLIZ2 = r1.LIZ(this.LIZ)) == null) ? 0L : conversationLIZ2.getConversationShortId();
        String str = this.LIZ;
        0Bqm r0 = this.LIZLLL;
        return new 1YF9(strValueOf, "", str, conversationShortId, (String) null, (Boolean) null, "im_group_chat", 3, this.LIZIZ, (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) ? null : conversationLIZ.getName(), 0, false, false, (String) null, (UrlModel) null, (Integer) null, (Integer) null, (Integer) null, (String) null, "", this.LIZJ, this.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207200vKu)) {
            return false;
        }
        C207200vKu c207200vKu = (C207200vKu) obj;
        return Intrinsics.LJI(this.LIZ, c207200vKu.LIZ) && Intrinsics.LJI(this.LIZIZ, c207200vKu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207200vKu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207200vKu.LIZLLL) && Intrinsics.LJI(this.LJ, c207200vKu.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bqm r0 = this.LIZLLL;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromGroupConversationId(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationListModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
