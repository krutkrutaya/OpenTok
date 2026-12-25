package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aVM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132880aVM extends AbstractC132910aVP {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C132880aVM(String str, String str2, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C132880aVM)) {
            return false;
        }
        C132880aVM c132880aVM = (C132880aVM) r3;
        return Intrinsics.LJI(c132880aVM.LLJJIJI, this.LLJJIJI) && c132880aVM.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C132880aVM) && Intrinsics.LJI(((C132880aVM) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132880aVM)) {
            return false;
        }
        C132880aVM c132880aVM = (C132880aVM) obj;
        return Intrinsics.LJI(this.LL, c132880aVM.LL) && Intrinsics.LJI(this.LLJJIJI, c132880aVM.LLJJIJI) && this.LLJJIJIIJIL == c132880aVM.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionTitleItem(sectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topPaddingPx=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
