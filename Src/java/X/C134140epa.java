package X;

import com.ss.android.ugc.aweme.aigc.AIGCStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0epa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134140epa implements 07QX {
    public final AIGCStyle LL;

    public C134140epa(AIGCStyle aIGCStyle) {
        this.LL = aIGCStyle;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C134140epa) {
            return Intrinsics.LJI(((C134140epa) r3).LL.name, this.LL.name);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134140epa) && Intrinsics.LJI(this.LL, ((C134140epa) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChooseStyleItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
