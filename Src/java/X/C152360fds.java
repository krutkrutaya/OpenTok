package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152360fds implements 06Kn {
    public final 084X<C152340fdq> LL;
    public final 084X<IMUser> LLJJIJI;
    public final 084X<IMUser> LLJJIJIIJIL;
    public final 084X<EnumC152550feB> LLJJIJIL;
    public final 084X<String> LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C152360fds() {
        this(0);
    }

    public /* synthetic */ C152360fds(int i) {
        this(null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152360fds(084X<C152340fdq> r1, 084X<? extends IMUser> r2, 084X<? extends IMUser> r3, 084X<? extends EnumC152550feB> r4, 084X<String> r5, 084X<Boolean> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C152360fds LIZ(C152360fds c152360fds, 084X r8, 084X r9, 084X r10, 084X r11, 084X r12, 084X r13, int i) {
        084X r6 = r13;
        084X r5 = r12;
        084X r4 = r11;
        084X r3 = r10;
        084X r2 = r9;
        084X r1 = r8;
        if ((i & 1) != 0) {
            r1 = c152360fds.LL;
        }
        if ((i & 2) != 0) {
            r2 = c152360fds.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c152360fds.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c152360fds.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c152360fds.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c152360fds.LLJJJIL;
        }
        c152360fds.getClass();
        return new C152360fds(r1, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152360fds)) {
            return false;
        }
        C152360fds c152360fds = (C152360fds) obj;
        return Intrinsics.LJI(this.LL, c152360fds.LL) && Intrinsics.LJI(this.LLJJIJI, c152360fds.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c152360fds.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c152360fds.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c152360fds.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c152360fds.LLJJJIL);
    }

    public final int hashCode() {
        084X<C152340fdq> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<IMUser> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<IMUser> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<EnumC152550feB> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<String> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Boolean> r06 = this.LLJJJIL;
        return iHashCode5 + (r06 != null ? r06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorState(allFriends=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tagChangedUser=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", blockUser=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", endSearchState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
