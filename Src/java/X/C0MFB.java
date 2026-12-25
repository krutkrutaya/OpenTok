package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFB implements C07QX {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final User LL;
    public final String LLJJIJI;

    public C0mFB(User user, String str) {
        this.LL = user;
        this.LLJJIJI = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        C0mFB c0mFB = c07qx instanceof C0mFB ? (C0mFB) c07qx : null;
        return c0mFB != null && Intrinsics.LJI(c0mFB.LL.getUid(), this.LL.getUid()) && Intrinsics.LJI(c0mFB.LLJJIJI, this.LLJJIJI);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        C0mFB c0mFB;
        if (!(c07qx instanceof C0mFB) || (c0mFB = (C0mFB) c07qx) == null) {
            return false;
        }
        return Intrinsics.LJI(c0mFB.LL.getUid(), this.LL.getUid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFB)) {
            return false;
        }
        C0mFB c0mFB = (C0mFB) obj;
        return Intrinsics.LJI(this.LL, c0mFB.LL) && Intrinsics.LJI(this.LLJJIJI, c0mFB.LLJJIJI);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialThoughtLikeItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
