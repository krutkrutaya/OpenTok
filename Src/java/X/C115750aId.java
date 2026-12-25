package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115750aId<T> extends 0TLZ<T> {
    public final List<0TOh> LIZ;

    public C115750aId(List<0TOh> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C115750aId) && Intrinsics.LJI(this.LIZ, ((C115750aId) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveEffectCategoryList(categoryList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
