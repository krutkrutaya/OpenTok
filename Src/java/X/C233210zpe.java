package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233210zpe implements Serializable {
    public final List<C10K6> previewReviews;
    public final EnumC233260zpj source;

    public C233210zpe(List<C10K6> list, EnumC233260zpj enumC233260zpj) {
        this.previewReviews = list;
        this.source = enumC233260zpj;
    }

    public final C233210zpe copy(List<C10K6> list, EnumC233260zpj enumC233260zpj) {
        return new C233210zpe(list, enumC233260zpj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233210zpe)) {
            return false;
        }
        C233210zpe c233210zpe = (C233210zpe) obj;
        return Intrinsics.LJI(this.previewReviews, c233210zpe.previewReviews) && this.source == c233210zpe.source;
    }

    public int hashCode() {
        return (this.previewReviews.hashCode() * 31) + this.source.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewListState(previewReviews=");
        sbLIZ.append(this.previewReviews);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
