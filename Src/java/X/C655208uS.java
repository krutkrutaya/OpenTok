package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C655208uS implements 06Kn {
    public final C677108xz LL;
    public final C084X<Boolean> LLJJIJI;
    public final C084X<String> LLJJIJIIJIL;
    public final C084X<String> LLJJIJIL;
    public final C084X<Unit> LLJJJ;
    public final C084X<Unit> LLJJJIL;
    public final C084X<Unit> LLJJJJ;
    public final C084X<Unit> LLJJJJJIL;
    public final C084X<Unit> LLJJJJLIIL;

    public C655208uS() {
        this(null, 511);
    }

    public /* synthetic */ C655208uS(C677108xz c677108xz, int i) {
        this((i & 1) != 0 ? null : c677108xz, null, null, null, null, null, null, null, null);
    }

    public C655208uS(C677108xz c677108xz, C084X<Boolean> c084x, C084X<String> c084x2, C084X<String> c084x3, C084X<Unit> c084x4, C084X<Unit> c084x5, C084X<Unit> c084x6, C084X<Unit> c084x7, C084X<Unit> c084x8) {
        this.LL = c677108xz;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = c084x3;
        this.LLJJJ = c084x4;
        this.LLJJJIL = c084x5;
        this.LLJJJJ = c084x6;
        this.LLJJJJJIL = c084x7;
        this.LLJJJJLIIL = c084x8;
    }

    public static C655208uS LIZ(C655208uS c655208uS, C677108xz c677108xz, C084X c084x, C084X c084x2, C084X c084x3, C084X c084x4, C084X c084x5, C084X c084x6, C084X c084x7, C084X c084x8, int i) {
        C084X c084x9 = c084x8;
        C084X c084x10 = c084x7;
        C084X c084x11 = c084x6;
        C084X c084x12 = c084x5;
        C084X c084x13 = c084x4;
        C084X c084x14 = c084x3;
        C084X c084x15 = c084x2;
        C084X c084x16 = c084x;
        C677108xz c677108xz2 = c677108xz;
        if ((i & 1) != 0) {
            c677108xz2 = c655208uS.LL;
        }
        if ((i & 2) != 0) {
            c084x16 = c655208uS.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x15 = c655208uS.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x14 = c655208uS.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x13 = c655208uS.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x12 = c655208uS.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c084x11 = c655208uS.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c084x10 = c655208uS.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c084x9 = c655208uS.LLJJJJLIIL;
        }
        c655208uS.getClass();
        return new C655208uS(c677108xz2, c084x16, c084x15, c084x14, c084x13, c084x12, c084x11, c084x10, c084x9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C655208uS)) {
            return false;
        }
        C655208uS c655208uS = (C655208uS) obj;
        return Intrinsics.LJI(this.LL, c655208uS.LL) && Intrinsics.LJI(this.LLJJIJI, c655208uS.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c655208uS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c655208uS.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c655208uS.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c655208uS.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c655208uS.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c655208uS.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c655208uS.LLJJJJLIIL);
    }

    public final int hashCode() {
        C677108xz c677108xz = this.LL;
        int iHashCode = (c677108xz == null ? 0 : c677108xz.hashCode()) * 31;
        C084X<Boolean> c084x = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<String> c084x2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31;
        C084X<String> c084x3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        C084X<Unit> c084x4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c084x4 == null ? 0 : c084x4.hashCode())) * 31;
        C084X<Unit> c084x5 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (c084x5 == null ? 0 : c084x5.hashCode())) * 31;
        C084X<Unit> c084x6 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (c084x6 == null ? 0 : c084x6.hashCode())) * 31;
        C084X<Unit> c084x7 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (c084x7 == null ? 0 : c084x7.hashCode())) * 31;
        C084X<Unit> c084x8 = this.LLJJJJLIIL;
        return iHashCode8 + (c084x8 != null ? c084x8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoFavoriteState(displayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showClickAnim=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showErrToast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showCollectionManageToast=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showCollectionRevisitToast=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showTooltipGuide=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showCollectionInviteIntro=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", showFirstSaveStrongGuide=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", showPostSaveGuide=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
