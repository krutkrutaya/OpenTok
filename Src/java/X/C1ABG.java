package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ABG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ABG implements 07QX {
    public final int LL;
    public final C1ACI LLJJIJI;

    public C1ABG() {
        this(-1, null);
    }

    public C1ABG(int i, C1ACI c1aci) {
        this.LL = i;
        this.LLJJIJI = c1aci;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C1ABG ? Intrinsics.LJI(this.LLJJIJI, ((C1ABG) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1ABG)) {
            return Intrinsics.LJI(r4, this);
        }
        C1ABG c1abg = (C1ABG) r4;
        if (this.LL != c1abg.LL) {
            return false;
        }
        C1ACI c1aci = this.LLJJIJI;
        10yS r1 = c1aci != null ? c1aci.LIZ : null;
        C1ACI c1aci2 = c1abg.LLJJIJI;
        return r1 == (c1aci2 != null ? c1aci2.LIZ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ABG)) {
            return false;
        }
        C1ABG c1abg = (C1ABG) obj;
        return this.LL == c1abg.LL && Intrinsics.LJI(this.LLJJIJI, c1abg.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        C1ACI c1aci = this.LLJJIJI;
        return i + (c1aci == null ? 0 : c1aci.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInteractionItemData(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemActionConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
