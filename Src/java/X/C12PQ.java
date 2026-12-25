package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12PQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PQ implements 07QX {
    public final String LL;
    public final List<String> LLJJIJI;
    public final String LLJJIJIIJIL;

    public C12PQ(String str, List<String> list, String str2) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str2;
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
        if (!(obj instanceof C12PQ)) {
            return false;
        }
        C12PQ c12pq = (C12PQ) obj;
        return Intrinsics.LJI(this.LL, c12pq.LL) && Intrinsics.LJI(this.LLJJIJI, c12pq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12pq.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<String> list = this.LLJJIJI;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinSelectEmojiItem(emoji=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emojiList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", groupName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
