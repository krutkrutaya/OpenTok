package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Isn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317871Isn implements InterfaceC317811Ish<C317871Isn, AbstractC317911Isr> {
    public final 0JG3<AbstractC317911Isr> LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C317871Isn() {
        this(0);
    }

    public /* synthetic */ C317871Isn(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null);
    }

    public C317871Isn(0JG3<AbstractC317911Isr> r1, String str, String str2, String str3, String str4) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJIIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJIILIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJJII() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317871Isn)) {
            return false;
        }
        C317871Isn c317871Isn = (C317871Isn) obj;
        return Intrinsics.LJI(this.LL, c317871Isn.LL) && Intrinsics.LJI(this.LLJJIJI, c317871Isn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c317871Isn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c317871Isn.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c317871Isn.LLJJJ);
    }

    public final List<AbstractC317911Isr> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<AbstractC317911Isr> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryArchiveV2CalendarState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entryCollectionAwemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", entryRealAwemeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedCollectionAwemeId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedRealAwemeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
