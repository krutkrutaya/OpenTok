package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lj6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lj6 implements InterfaceC115906Kn {
    public final Boolean LL;
    public final EnumC189011Lje LLJJIJI;
    public final EnumC189051Lji LLJJIJIIJIL;
    public final 1EYa LLJJIJIL;
    public final 084X<String> LLJJJ;
    public final Boolean LLJJJIL;
    public final Integer LLJJJJ;
    public final 084X<CopyOnWriteArrayList<C188931Liw>> LLJJJJJIL;
    public final 084X<Boolean> LLJJJJLIIL;
    public final Boolean LLJJL;

    public C1Lj6() {
        this(0);
    }

    public /* synthetic */ C1Lj6(int i) {
        this(null, null, null, null, null, null, null, new 084X((Object) null), new 084X((Object) null), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1Lj6(Boolean bool, EnumC189011Lje enumC189011Lje, EnumC189051Lji enumC189051Lji, 1EYa r4, 084X<String> r5, Boolean bool2, Integer num, 084X<? extends CopyOnWriteArrayList<C188931Liw>> r8, 084X<Boolean> r9, Boolean bool3) {
        this.LL = bool;
        this.LLJJIJI = enumC189011Lje;
        this.LLJJIJIIJIL = enumC189051Lji;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = bool2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = bool3;
    }

    public static C1Lj6 LIZ(C1Lj6 c1Lj6, Boolean bool, EnumC189011Lje enumC189011Lje, EnumC189051Lji enumC189051Lji, 1EYa r16, 084X r17, Boolean bool2, 084X r19, 084X r20, Boolean bool3, int i) {
        Boolean bool4 = bool3;
        084X r10 = r20;
        084X r9 = r19;
        Boolean bool5 = bool2;
        084X r6 = r17;
        1EYa r5 = r16;
        EnumC189051Lji enumC189051Lji2 = enumC189051Lji;
        EnumC189011Lje enumC189011Lje2 = enumC189011Lje;
        Boolean bool6 = bool;
        if ((i & 1) != 0) {
            bool6 = c1Lj6.LL;
        }
        if ((i & 2) != 0) {
            enumC189011Lje2 = c1Lj6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC189051Lji2 = c1Lj6.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1Lj6.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1Lj6.LLJJJ;
        }
        if ((i & 32) != 0) {
            bool5 = c1Lj6.LLJJJIL;
        }
        Integer num = (i & 64) != 0 ? c1Lj6.LLJJJJ : null;
        if ((i & 128) != 0) {
            r9 = c1Lj6.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c1Lj6.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            bool4 = c1Lj6.LLJJL;
        }
        c1Lj6.getClass();
        return new C1Lj6(bool6, enumC189011Lje2, enumC189051Lji2, r5, r6, bool5, num, r9, r10, bool4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Lj6)) {
            return false;
        }
        C1Lj6 c1Lj6 = (C1Lj6) obj;
        return Intrinsics.LJI(this.LL, c1Lj6.LL) && this.LLJJIJI == c1Lj6.LLJJIJI && this.LLJJIJIIJIL == c1Lj6.LLJJIJIIJIL && this.LLJJIJIL == c1Lj6.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1Lj6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1Lj6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1Lj6.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1Lj6.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1Lj6.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1Lj6.LLJJL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        EnumC189011Lje enumC189011Lje = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enumC189011Lje == null ? 0 : enumC189011Lje.hashCode())) * 31;
        EnumC189051Lji enumC189051Lji = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (enumC189051Lji == null ? 0 : enumC189051Lji.hashCode())) * 31;
        1EYa r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<String> r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Boolean bool2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode7 = (((((iHashCode6 + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        Boolean bool3 = this.LLJJL;
        return iHashCode7 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalServiceAlbumVMState(albumPermissionDone=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", albumPermissionStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", takePhotoStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentStage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedAlbum=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showAllPhotos=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", currentPage=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", selectedPhotos=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", showToast=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", showAlbumPage=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
