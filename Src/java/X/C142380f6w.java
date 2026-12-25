package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142380f6w implements 07QX {
    public final C142400f6y LL;

    public C142380f6w(C142400f6y c142400f6y) {
        this.LL = c142400f6y;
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
        return (obj instanceof C142380f6w) && Intrinsics.LJI(this.LL, ((C142380f6w) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        C142400f6y c142400f6y = this.LL;
        if (c142400f6y == null) {
            return 0;
        }
        return c142400f6y.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedTaggedEditItem(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
