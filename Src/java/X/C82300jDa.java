package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82300jDa extends AbstractC82580jEc {
    public final C0jFH LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C82300jDa() {
        this(null);
    }

    public C82300jDa(C0jFH c0jFH) {
        this.LLJJJIL = c0jFH;
        this.LLJJJJ = "shop_orders_new";
        this.LLJJJJJIL = "shop_orders_new_single_item";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C82300jDa) {
            return true;
        }
        return super.areItemTheSame(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82300jDa) && Intrinsics.LJI(this.LLJJJIL, ((C82300jDa) obj).LLJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        C0jFH c0jFH = this.LLJJJIL;
        if (c0jFH == null) {
            return 0;
        }
        return c0jFH.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleAggregationOrderVO(aggregationOrderVO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
