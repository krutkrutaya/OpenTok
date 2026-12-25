package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKL implements C054R {
    public final EnumC311181Uq4 LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;

    public C1UKL(EnumC311181Uq4 enumC311181Uq4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6) {
        this.LL = enumC311181Uq4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UKL)) {
            return false;
        }
        C1UKL c1ukl = (C1UKL) obj;
        return this.LL == c1ukl.LL && this.LLJJIJI == c1ukl.LLJJIJI && this.LLJJIJIIJIL == c1ukl.LLJJIJIIJIL && this.LLJJIJIL == c1ukl.LLJJIJIL && this.LLJJJ == c1ukl.LLJJJ && this.LLJJJIL == c1ukl.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1ukl.LLJJJJ) && this.LLJJJJJIL == c1ukl.LLJJJJJIL;
    }

    public final int hashCode() {
        return (((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditShareStyle(style=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCombineSaveToLocalAndSendToDm=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isShowSaveToLocalBtn=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isShowSaveToLocalCompliance=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isShowQuickPublish=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isShowQuickPublishAsStory=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", vmKey=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isSaveToLocalWithTypeOptions=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
