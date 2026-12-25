package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52340NzG extends AbstractC52330NzF {
    public final Comment LLJJIJIL;
    public final String LLJJJ;
    public final Aweme LLJJJIL;

    public C52340NzG(Comment comment, Aweme aweme, String str) {
        super(comment, str);
        this.LLJJIJIL = comment;
        this.LLJJJ = str;
        this.LLJJJIL = aweme;
    }

    @Override // X.AbstractC52330NzF, X.AbstractC48600NtE
    public final Comment LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC52330NzF
    public final String LIZIZ() {
        return this.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52340NzG)) {
            return false;
        }
        C52340NzG c52340NzG = (C52340NzG) obj;
        return Intrinsics.LJI(this.LLJJIJIL, c52340NzG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c52340NzG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c52340NzG.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJIJIL.hashCode() * 31) + this.LLJJJ.hashCode()) * 31;
        Aweme aweme = this.LLJJJIL;
        return iHashCode + (aweme == null ? 0 : aweme.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceCommentPowerItem(comment=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
