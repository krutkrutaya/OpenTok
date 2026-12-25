package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222260vru extends AbstractC222400vs8 {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C221910vrL LLJJJIL;
    public final C221730vr3 LLJJJJ;
    public final EnumC219790vnv LLJJJJJIL;
    public final C206610vIn LLJJJJLIIL;
    public final long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final InterfaceC221650vqv LLJL;

    public C222260vru(String str, String str2, String str3, String str4, C221910vrL c221910vrL, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, long j, String str5, InterfaceC221650vqv interfaceC221650vqv) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = c221910vrL;
        this.LLJJJJ = c221730vr3;
        this.LLJJJJJIL = enumC219790vnv;
        this.LLJJJJLIIL = c206610vIn;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = interfaceC221650vqv;
    }

    public final C222260vru copy(String str, String str2, String str3, String str4, C221910vrL c221910vrL, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, long j, String str5, InterfaceC221650vqv interfaceC221650vqv) {
        return new C222260vru(str, str2, str3, str4, c221910vrL, c221730vr3, enumC219790vnv, c206610vIn, j, str5, interfaceC221650vqv);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222260vru)) {
            return false;
        }
        C222260vru c222260vru = (C222260vru) obj;
        return Intrinsics.LJI(this.LLJJIJI, c222260vru.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c222260vru.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c222260vru.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c222260vru.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c222260vru.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c222260vru.LLJJJJ) && this.LLJJJJJIL == c222260vru.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c222260vru.LLJJJJLIIL) && this.LLJJL == c222260vru.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c222260vru.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c222260vru.LLJL);
    }

    @Override // X.AbstractC222320vs0
    public InterfaceC221650vqv getCallback() {
        return this.LLJL;
    }

    public final String getConvId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterFromForMob() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterMethodForMob() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC222320vs0
    public C221910vrL getGroupMetaData() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC222400vs8
    public C206610vIn getInviteEventInfo() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC222400vs8
    public String getInviteId() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC222400vs8
    public String getInviteSource() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC222320vs0
    public C221730vr3 getJoinGroupEnterChatParams() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC222320vs0
    public EnumC219790vnv getJoinGroupSource() {
        return this.LLJJJJJIL;
    }

    public final long getSender() {
        return this.LLJJL;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.S2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        InterfaceC221650vqv interfaceC221650vqv = this.LLJL;
        return iHashCode + (interfaceC221650vqv == null ? 0 : interfaceC221650vqv.hashCode());
    }

    public String toString() {
        return "InAppParams(inviteId=" + this.LLJJIJI + ", inviteSource=" + this.LLJJIJIIJIL + ", enterFromForMob=" + this.LLJJIJIL + ", enterMethodForMob=" + this.LLJJJ + ", groupMetaData=" + this.LLJJJIL + ", joinGroupEnterChatParams=" + this.LLJJJJ + ", joinGroupSource=" + this.LLJJJJJIL + ", inviteEventInfo=" + this.LLJJJJLIIL + ", sender=" + this.LLJJL + ", convId=" + this.LLJJLIIIJLLLLLLLZ + ", callback=" + this.LLJL + ')';
    }
}
