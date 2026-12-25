package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279641TSw extends AbstractC279711TTd {
    public final C1UX0 LIZ;

    public C279641TSw(C1UX0 c1ux0) {
        this.LIZ = c1ux0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C279641TSw) && Intrinsics.LJI(this.LIZ, ((C279641TSw) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowQuickPostDialog(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
