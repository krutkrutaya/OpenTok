package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPL implements InterfaceC115906Kn {
    public final 084X<List<07QX>> LL;
    public final 0Kd9 LLJJIJI;
    public final 07Pa<Unit> LLJJIJIIJIL;
    public final 084X<MusNotice> LLJJIJIL;
    public final 084X<MusNotice> LLJJJ;
    public final 084X<Unit> LLJJJIL;
    public final 084X<C202881MPt> LLJJJJ;
    public final 084X<Unit> LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;
    public final List<Integer> LLJJL;

    public C1MPL() {
        this(0);
    }

    public /* synthetic */ C1MPL(int i) {
        this(null, 0Kd9.COMPLETE, 07SG.LIZ, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1MPL(084X<? extends List<? extends 07QX>> r1, 0Kd9 r2, 07Pa<Unit> r3, 084X<? extends MusNotice> r4, 084X<? extends MusNotice> r5, 084X<Unit> r6, 084X<C202881MPt> r7, 084X<Unit> r8, 084X<Unit> r9, List<Integer> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = list;
    }

    public static C1MPL LIZ(C1MPL c1mpl, 084X r13, 0Kd9 r14, 07Pa r15, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, List list, int i) {
        List list2 = list;
        084X r10 = r21;
        084X r9 = r20;
        084X r8 = r19;
        084X r7 = r18;
        084X r6 = r17;
        084X r5 = r16;
        07Pa r4 = r15;
        0Kd9 r3 = r14;
        084X r2 = r13;
        if ((i & 1) != 0) {
            r2 = c1mpl.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1mpl.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1mpl.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1mpl.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1mpl.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1mpl.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1mpl.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1mpl.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c1mpl.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            list2 = c1mpl.LLJJL;
        }
        c1mpl.getClass();
        return new C1MPL(r2, r3, r4, r5, r6, r7, r8, r9, r10, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPL)) {
            return false;
        }
        C1MPL c1mpl = (C1MPL) obj;
        return Intrinsics.LJI(this.LL, c1mpl.LL) && this.LLJJIJI == c1mpl.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1mpl.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mpl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mpl.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mpl.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mpl.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1mpl.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1mpl.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1mpl.LLJJL);
    }

    public final int hashCode() {
        084X<List<07QX>> r0 = this.LL;
        int iHashCode = (((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<MusNotice> r02 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<MusNotice> r03 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Unit> r04 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<C202881MPt> r05 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Unit> r06 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<Unit> r07 = this.LLJJJJLIIL;
        int iHashCode7 = (iHashCode6 + (r07 == null ? 0 : r07.hashCode())) * 31;
        List<Integer> list = this.LLJJL;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseNotificationResultState(itemList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", requestState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", deleteEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", longClickEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", netErrorToastEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", creatorTabChangeEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", clearAllTabUnReadCountEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", updateRedDotEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", resultFilterList=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
