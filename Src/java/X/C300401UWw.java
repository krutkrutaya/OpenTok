package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300401UWw implements 0YQB {
    public final C300251UWh<List<C1UX0>> LIZ;
    public final C300251UWh<List<C1UX0>> LIZIZ;
    public final C300251UWh<Boolean> LIZJ;
    public final EnumC300241UWg LIZLLL;
    public final EnumC300241UWg LJ;
    public final EnumC300241UWg LJFF;

    public C300401UWw() {
        this(0);
    }

    public /* synthetic */ C300401UWw(int i) {
        C300251UWh c300251UWh = new C300251UWh((EnumC300241UWg) null, 3);
        C300251UWh c300251UWh2 = new C300251UWh((EnumC300241UWg) null, 3);
        C300251UWh c300251UWh3 = new C300251UWh((EnumC300241UWg) null, 3);
        EnumC300241UWg enumC300241UWg = EnumC300241UWg.UNKNOWN;
        this(c300251UWh, c300251UWh2, c300251UWh3, enumC300241UWg, enumC300241UWg, enumC300241UWg);
    }

    public C300401UWw(C300251UWh<List<C1UX0>> c300251UWh, C300251UWh<List<C1UX0>> c300251UWh2, C300251UWh<Boolean> c300251UWh3, EnumC300241UWg enumC300241UWg, EnumC300241UWg enumC300241UWg2, EnumC300241UWg enumC300241UWg3) {
        this.LIZ = c300251UWh;
        this.LIZIZ = c300251UWh2;
        this.LIZJ = c300251UWh3;
        this.LIZLLL = enumC300241UWg;
        this.LJ = enumC300241UWg2;
        this.LJFF = enumC300241UWg3;
    }

    public static C300401UWw LIZ(C300401UWw c300401UWw, C300251UWh c300251UWh, C300251UWh c300251UWh2, C300251UWh c300251UWh3, EnumC300241UWg enumC300241UWg, EnumC300241UWg enumC300241UWg2, int i) {
        EnumC300241UWg enumC300241UWg3 = enumC300241UWg2;
        EnumC300241UWg enumC300241UWg4 = enumC300241UWg;
        C300251UWh c300251UWh4 = c300251UWh3;
        C300251UWh c300251UWh5 = c300251UWh2;
        C300251UWh c300251UWh6 = c300251UWh;
        if ((i & 1) != 0) {
            c300251UWh6 = c300401UWw.LIZ;
        }
        if ((i & 2) != 0) {
            c300251UWh5 = c300401UWw.LIZIZ;
        }
        if ((i & 4) != 0) {
            c300251UWh4 = c300401UWw.LIZJ;
        }
        EnumC300241UWg enumC300241UWg5 = (i & 8) != 0 ? c300401UWw.LIZLLL : null;
        if ((i & 16) != 0) {
            enumC300241UWg4 = c300401UWw.LJ;
        }
        if ((i & 32) != 0) {
            enumC300241UWg3 = c300401UWw.LJFF;
        }
        c300401UWw.getClass();
        return new C300401UWw(c300251UWh6, c300251UWh5, c300251UWh4, enumC300241UWg5, enumC300241UWg4, enumC300241UWg3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300401UWw)) {
            return false;
        }
        C300401UWw c300401UWw = (C300401UWw) obj;
        return Intrinsics.LJI(this.LIZ, c300401UWw.LIZ) && Intrinsics.LJI(this.LIZIZ, c300401UWw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c300401UWw.LIZJ) && this.LIZLLL == c300401UWw.LIZLLL && this.LJ == c300401UWw.LJ && this.LJFF == c300401UWw.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPostLivingState(postedItemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unPostItemList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSwitchOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postHighListState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", deleteVideoState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loadingDataState=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
