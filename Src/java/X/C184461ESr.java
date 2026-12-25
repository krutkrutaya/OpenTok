package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ESr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184461ESr implements InterfaceC113900kaE, 0JKL {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;

    public C184461ESr(int i, int i2, String str, String str2, String str3) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C184461ESr) && ((C184461ESr) r3).LLJJJ == this.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184461ESr)) {
            return false;
        }
        C184461ESr c184461ESr = (C184461ESr) obj;
        return this.LL == c184461ESr.LL && Intrinsics.LJI(this.LLJJIJI, c184461ESr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c184461ESr.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c184461ESr.LLJJIJIL) && this.LLJJJ == c184461ESr.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselSparkPowerItem(position=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", elementId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
