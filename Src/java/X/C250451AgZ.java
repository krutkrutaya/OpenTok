package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250451AgZ implements 07QX {
    public final ClickSearchWord LL;
    public final 0GX6 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0GgG LLJJIJIL;

    public C250451AgZ(ClickSearchWord clickSearchWord, 0GX6 r2, String str, 0GgG r4) {
        this.LL = clickSearchWord;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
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
        if (!(obj instanceof C250451AgZ)) {
            return false;
        }
        C250451AgZ c250451AgZ = (C250451AgZ) obj;
        return Intrinsics.LJI(this.LL, c250451AgZ.LL) && Intrinsics.LJI(this.LLJJIJI, c250451AgZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c250451AgZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c250451AgZ.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        ClickSearchWord clickSearchWord = this.LL;
        int iHashCode = (clickSearchWord == null ? 0 : clickSearchWord.hashCode()) * 31;
        0GX6 r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0GgG r02 = this.LLJJIJIL;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCSItemData(csWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemMobParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterGroupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mobData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
