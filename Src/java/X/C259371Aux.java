package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259371Aux implements 0GdR {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C259371Aux(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259371Aux)) {
            return false;
        }
        C259371Aux c259371Aux = (C259371Aux) obj;
        return Intrinsics.LJI(this.LL, c259371Aux.LL) && Intrinsics.LJI(this.LLJJIJI, c259371Aux.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c259371Aux.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTakoWaitingListData(takoUserAmount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", docId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
