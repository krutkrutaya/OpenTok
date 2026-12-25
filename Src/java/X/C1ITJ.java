package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITJ extends C1ITL {
    public final User LL;

    public C1ITJ(User user) {
        this.LL = user;
    }

    @Override // X.C1ITL
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1ITJ) && Intrinsics.LJI(this.LL.getUid(), ((C1ITJ) r3).LL.getUid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ITJ) && Intrinsics.LJI(this.LL, ((C1ITJ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryArchivePostItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
