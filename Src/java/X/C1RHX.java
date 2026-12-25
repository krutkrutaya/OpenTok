package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RhX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1RhX(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RhX)) {
            return false;
        }
        C1RhX c1RhX = (C1RhX) obj;
        return Intrinsics.LJI(this.LIZ, c1RhX.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RhX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RhX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1RhX.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignTask(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pspStrategyKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", campaignId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
