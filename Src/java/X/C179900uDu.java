package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179900uDu implements 06Kn, 054R {
    public final EnumC179800uDk LL;
    public final EnumC179850uDp LLJJIJI;
    public final C179910uDv LLJJIJIIJIL;
    public final 084X<C179750uDf> LLJJIJIL;
    public final 084X<C179760uDg> LLJJJ;

    public C179900uDu() {
        this(0);
    }

    public /* synthetic */ C179900uDu(int i) {
        this(EnumC179800uDk.NOT_SET, EnumC179850uDp.SELECT_ALL, new C179910uDv(0), null, null);
    }

    public C179900uDu(EnumC179800uDk enumC179800uDk, EnumC179850uDp enumC179850uDp, C179910uDv c179910uDv, 084X<C179750uDf> r4, 084X<C179760uDg> r5) {
        this.LL = enumC179800uDk;
        this.LLJJIJI = enumC179850uDp;
        this.LLJJIJIIJIL = c179910uDv;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C179900uDu LIZ(C179900uDu c179900uDu, EnumC179800uDk enumC179800uDk, EnumC179850uDp enumC179850uDp, C179910uDv c179910uDv, 084X r10, 084X r11, int i) {
        084X r5 = r11;
        084X r4 = r10;
        C179910uDv c179910uDv2 = c179910uDv;
        EnumC179850uDp enumC179850uDp2 = enumC179850uDp;
        EnumC179800uDk enumC179800uDk2 = enumC179800uDk;
        if ((i & 1) != 0) {
            enumC179800uDk2 = c179900uDu.LL;
        }
        if ((i & 2) != 0) {
            enumC179850uDp2 = c179900uDu.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c179910uDv2 = c179900uDu.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c179900uDu.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c179900uDu.LLJJJ;
        }
        c179900uDu.getClass();
        return new C179900uDu(enumC179800uDk2, enumC179850uDp2, c179910uDv2, r4, r5);
    }

    public final boolean LIZIZ() {
        List<Object> list = this.LLJJIJIIJIL.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if ((obj instanceof 0xze) && ((0xze) obj).LJIILLIIL) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179900uDu)) {
            return false;
        }
        C179900uDu c179900uDu = (C179900uDu) obj;
        return this.LL == c179900uDu.LL && this.LLJJIJI == c179900uDu.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c179900uDu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c179900uDu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c179900uDu.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<C179750uDf> r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C179760uDg> r02 = this.LLJJJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectDraftDetailState(selectMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectAllStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rvData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", jumpToAMEBeforeCheckEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cardDeleteEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
