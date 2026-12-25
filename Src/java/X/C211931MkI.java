package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211931MkI extends C211821Mk7 {
    public final User LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final C211901MkF LLJJJIL;

    public C211931MkI(User user, String str, long j, String str2, C211901MkF c211901MkF) {
        super(5);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = c211901MkF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211931MkI)) {
            return false;
        }
        C211931MkI c211931MkI = (C211931MkI) obj;
        return Intrinsics.LJI(this.LLJJIJI, c211931MkI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c211931MkI.LLJJIJIIJIL) && this.LLJJIJIL == c211931MkI.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c211931MkI.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c211931MkI.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJI.hashCode() * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        String str2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C211901MkF c211901MkF = this.LLJJJIL;
        return iHashCode3 + (c211901MkF != null ? c211901MkF.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionBubbleDmReplyItem(user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mobEventParam=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
