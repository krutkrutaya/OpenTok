package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07c3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07c3 implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C07c3(String str, String str2, Integer num, boolean z, int i) {
        boolean z2 = (i & 2) != 0;
        str2 = (i & 4) != 0 ? null : str2;
        num = (i & 8) != 0 ? null : num;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = z2;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = z;
        this.LJFF = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07c3)) {
            return false;
        }
        C07c3 c07c3 = (C07c3) obj;
        return Intrinsics.LJI(this.LIZ, c07c3.LIZ) && this.LIZIZ == c07c3.LIZIZ && Intrinsics.LJI(this.LIZJ, c07c3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07c3.LIZLLL) && this.LJ == c07c3.LJ && this.LJFF == c07c3.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return ((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentBubbleClickEvent(commentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", descLines=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", navigateToPostModeOnClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needShowReplyPanel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
