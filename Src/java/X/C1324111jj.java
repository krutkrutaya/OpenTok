package X;

import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1324111jj {
    public final String LIZ;
    public final SlashTabPageData LIZIZ;

    public C1324111jj(String str, SlashTabPageData slashTabPageData) {
        this.LIZ = str;
        this.LIZIZ = slashTabPageData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1324111jj)) {
            return false;
        }
        C1324111jj c1324111jj = (C1324111jj) obj;
        return Intrinsics.LJI(this.LIZ, c1324111jj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1324111jj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabPageRef(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
