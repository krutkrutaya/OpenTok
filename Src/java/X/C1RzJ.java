package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RzJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RzJ implements 06Kn {
    public final EnumC316221Ryy LL;
    public final List<AbstractC316451Rzv<?>> LLJJIJI;
    public final C316341Rzk LLJJIJIIJIL;
    public final C316341Rzk LLJJIJIL;
    public final List<AbstractC316451Rzv<?>> LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C1RzJ() {
        this(0);
    }

    public C1RzJ(int i) {
        this(EnumC316221Ryy.NORMAL, null, null, null, 03FD.INSTANCE, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1RzJ(EnumC316221Ryy enumC316221Ryy, List<? extends AbstractC316451Rzv<?>> list, C316341Rzk c316341Rzk, C316341Rzk c316341Rzk2, List<? extends AbstractC316451Rzv<?>> list2, 084X<Boolean> r6) {
        this.LL = enumC316221Ryy;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c316341Rzk;
        this.LLJJIJIL = c316341Rzk2;
        this.LLJJJ = list2;
        this.LLJJJIL = r6;
    }

    public static C1RzJ LIZ(C1RzJ c1RzJ, EnumC316221Ryy enumC316221Ryy, List list, C316341Rzk c316341Rzk, C316341Rzk c316341Rzk2, List list2, 084X r13, int i) {
        084X r6 = r13;
        List list3 = list2;
        C316341Rzk c316341Rzk3 = c316341Rzk2;
        C316341Rzk c316341Rzk4 = c316341Rzk;
        List list4 = list;
        EnumC316221Ryy enumC316221Ryy2 = enumC316221Ryy;
        if ((i & 1) != 0) {
            enumC316221Ryy2 = c1RzJ.LL;
        }
        if ((i & 2) != 0) {
            list4 = c1RzJ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c316341Rzk4 = c1RzJ.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c316341Rzk3 = c1RzJ.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list3 = c1RzJ.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1RzJ.LLJJJIL;
        }
        c1RzJ.getClass();
        return new C1RzJ(enumC316221Ryy2, list4, c316341Rzk4, c316341Rzk3, list3, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RzJ)) {
            return false;
        }
        C1RzJ c1RzJ = (C1RzJ) obj;
        return this.LL == c1RzJ.LL && Intrinsics.LJI(this.LLJJIJI, c1RzJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1RzJ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1RzJ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1RzJ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1RzJ.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<AbstractC316451Rzv<?>> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C316341Rzk c316341Rzk = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c316341Rzk == null ? 0 : c316341Rzk.hashCode())) * 31;
        C316341Rzk c316341Rzk2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c316341Rzk2 == null ? 0 : c316341Rzk2.hashCode())) * 31;
        List<AbstractC316451Rzv<?>> list2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJJIL;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestListStateV2(listMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chatItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", priorityPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", priorityItemList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", scrollToTopEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
