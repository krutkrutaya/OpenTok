package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232930zpC implements Serializable {
    public final String id;
    public final List<C232910zpA> options;
    public final String type;

    public C232930zpC(String str, String str2, List<C232910zpA> list) {
        this.id = str;
        this.type = str2;
        this.options = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232930zpC)) {
            return false;
        }
        C232930zpC c232930zpC = (C232930zpC) obj;
        return Intrinsics.LJI(this.id, c232930zpC.id) && Intrinsics.LJI(this.type, c232930zpC.type) && Intrinsics.LJI(this.options, c232930zpC.options);
    }

    public int hashCode() {
        return (((this.id.hashCode() * 31) + this.type.hashCode()) * 31) + this.options.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSkuOptionState(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
