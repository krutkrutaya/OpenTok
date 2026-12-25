package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137441CdH {
    public final String LIZ;
    public final EnumC137431CdG LIZIZ;
    public final long LIZJ;

    public C137441CdH(String str, EnumC137431CdG enumC137431CdG, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC137431CdG;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137441CdH)) {
            return false;
        }
        C137441CdH c137441CdH = (C137441CdH) obj;
        return Intrinsics.LJI(this.LIZ, c137441CdH.LIZ) && this.LIZIZ == c137441CdH.LIZIZ && this.LIZJ == c137441CdH.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicStatusChangedEvent(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runningDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
