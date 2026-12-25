package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78870KzK implements C0K87 {
    public final User LIZ;
    public final 084X<User> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 084X<User> LJ;
    public final EnumC69090KjY LJFF;
    public final 084X<Unit> LJI;
    public final 084X<Unit> LJII;

    public C78870KzK() {
        this(0);
    }

    public /* synthetic */ C78870KzK(int i) {
        this(null, null, false, false, null, EnumC69090KjY.NORMAL, null, null);
    }

    public C78870KzK(User user, 084X<? extends User> r2, boolean z, boolean z2, 084X<? extends User> r5, EnumC69090KjY enumC69090KjY, 084X<Unit> r7, 084X<Unit> r8) {
        this.LIZ = user;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = r5;
        this.LJFF = enumC69090KjY;
        this.LJI = r7;
        this.LJII = r8;
    }

    public static C78870KzK LIZ(C78870KzK c78870KzK, User user, 084X r12, boolean z, boolean z2, EnumC69090KjY enumC69090KjY, 084X r16, 084X r17, int i) {
        084X r9 = r17;
        084X r8 = r16;
        EnumC69090KjY enumC69090KjY2 = enumC69090KjY;
        boolean z3 = z2;
        boolean z4 = z;
        084X r3 = r12;
        User user2 = user;
        if ((i & 1) != 0) {
            user2 = c78870KzK.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c78870KzK.LIZIZ;
        }
        if ((i & 4) != 0) {
            z4 = c78870KzK.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c78870KzK.LIZLLL;
        }
        084X<User> r6 = (i & 16) != 0 ? c78870KzK.LJ : null;
        if ((i & 32) != 0) {
            enumC69090KjY2 = c78870KzK.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c78870KzK.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c78870KzK.LJII;
        }
        c78870KzK.getClass();
        return new C78870KzK(user2, r3, z4, z3, r6, enumC69090KjY2, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78870KzK)) {
            return false;
        }
        C78870KzK c78870KzK = (C78870KzK) obj;
        return Intrinsics.LJI(this.LIZ, c78870KzK.LIZ) && Intrinsics.LJI(this.LIZIZ, c78870KzK.LIZIZ) && this.LIZJ == c78870KzK.LIZJ && this.LIZLLL == c78870KzK.LIZLLL && Intrinsics.LJI(this.LJ, c78870KzK.LJ) && this.LJFF == c78870KzK.LJFF && Intrinsics.LJI(this.LJI, c78870KzK.LJI) && Intrinsics.LJI(this.LJII, c78870KzK.LJII);
    }

    public final int hashCode() {
        User user = this.LIZ;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        084X<User> r0 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        084X<User> r02 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        084X<Unit> r03 = this.LJI;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Unit> r04 = this.LJII;
        return iHashCode4 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileInfoData(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userUpdateEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromSetSimpleUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromRecSimpleUser=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onUserLoadEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", changeTabs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", refreshEvent=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
