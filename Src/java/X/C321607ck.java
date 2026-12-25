package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C321607ck implements IEvent {
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZ = 3;
    public final List<String> LIZLLL = null;
    public final String LJ = null;

    public C321607ck(String str, boolean z) {
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C321607ck)) {
            return false;
        }
        C321607ck c321607ck = (C321607ck) obj;
        return this.LIZ == c321607ck.LIZ && Intrinsics.LJI(this.LIZIZ, c321607ck.LIZIZ) && this.LIZJ == c321607ck.LIZJ && Intrinsics.LJI(this.LIZLLL, c321607ck.LIZLLL) && Intrinsics.LJI(this.LJ, c321607ck.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        List<String> list = this.LIZLLL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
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
        sbLIZ.append("OpenCommentListPageEvent(pageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceSmoothScrollOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
