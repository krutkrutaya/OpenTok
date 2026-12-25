package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80860l8n implements C07QX {
    public final String LL;

    public C80860l8n(String str) {
        this.LL = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return c07qx instanceof C80860l8n ? Intrinsics.LJI(((C80860l8n) c07qx).LL, this.LL) : Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (c07qx instanceof C80860l8n) {
            return true;
        }
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C80860l8n) && Intrinsics.LJI(this.LL, ((C80860l8n) obj).LL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentRecommendFreeToWatchBanner(freeBannerText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
