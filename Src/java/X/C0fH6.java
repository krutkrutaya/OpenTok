package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fH6 implements C0fH7 {
    public final CampusGroup LL;

    public C0fH6(CampusGroup campusGroup) {
        this.LL = campusGroup;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0fH6) && Intrinsics.LJI(this.LL, ((C0fH6) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolGroupsItem(group=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
