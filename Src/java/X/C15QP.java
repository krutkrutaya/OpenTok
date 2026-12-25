package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QP {
    public final EnumC1667515Wt LIZ;
    public final List<GiftPage> LIZIZ;
    public final int LIZJ;
    public final Gift LIZLLL;
    public final C1647915Pf LJ;
    public final 0uAA LJFF;
    public final boolean LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final EnumC1667415Ws LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final long LJIILIIL;

    public C15QP() {
        this(0);
    }

    public C15QP(int i) {
        this(EnumC1667515Wt.IDLE, 03FD.INSTANCE, 0, null, null, null, false, -1, false, null, EnumC1667415Ws.INITIAL, 0, null, 0L);
    }

    public C15QP(EnumC1667515Wt enumC1667515Wt, List<? extends GiftPage> list, int i, Gift gift, C1647915Pf c1647915Pf, 0uAA r6, boolean z, int i2, boolean z2, String str, EnumC1667415Ws enumC1667415Ws, int i3, String str2, long j) {
        this.LIZ = enumC1667515Wt;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = gift;
        this.LJ = c1647915Pf;
        this.LJFF = r6;
        this.LJI = z;
        this.LJII = i2;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str;
        this.LJIIJ = enumC1667415Ws;
        this.LJIIJJI = i3;
        this.LJIIL = str2;
        this.LJIILIIL = j;
    }

    public static C15QP LIZ(C15QP c15qp, EnumC1667515Wt enumC1667515Wt, List list, int i, Gift gift, C1647915Pf c1647915Pf, 0uAA r23, boolean z, int i2, boolean z2, String str, EnumC1667415Ws enumC1667415Ws, int i3, String str2, long j, int i4) {
        long j2 = j;
        String str3 = str2;
        int i5 = i3;
        EnumC1667415Ws enumC1667415Ws2 = enumC1667415Ws;
        String str4 = str;
        boolean z3 = z2;
        int i6 = i2;
        boolean z4 = z;
        0uAA r11 = r23;
        C1647915Pf c1647915Pf2 = c1647915Pf;
        Gift gift2 = gift;
        int i7 = i;
        List list2 = list;
        EnumC1667515Wt enumC1667515Wt2 = enumC1667515Wt;
        if ((i4 & 1) != 0) {
            enumC1667515Wt2 = c15qp.LIZ;
        }
        if ((i4 & 2) != 0) {
            list2 = c15qp.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i7 = c15qp.LIZJ;
        }
        if ((i4 & 8) != 0) {
            gift2 = c15qp.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            c1647915Pf2 = c15qp.LJ;
        }
        if ((i4 & 32) != 0) {
            r11 = c15qp.LJFF;
        }
        if ((i4 & 64) != 0) {
            z4 = c15qp.LJI;
        }
        if ((i4 & 128) != 0) {
            i6 = c15qp.LJII;
        }
        if ((i4 & 256) != 0) {
            z3 = c15qp.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            str4 = c15qp.LJIIIZ;
        }
        if ((i4 & 1024) != 0) {
            enumC1667415Ws2 = c15qp.LJIIJ;
        }
        if ((i4 & 2048) != 0) {
            i5 = c15qp.LJIIJJI;
        }
        if ((i4 & 4096) != 0) {
            str3 = c15qp.LJIIL;
        }
        if ((i4 & 8192) != 0) {
            j2 = c15qp.LJIILIIL;
        }
        c15qp.getClass();
        List list3 = list2;
        return new C15QP(enumC1667515Wt2, list3, i7, gift2, c1647915Pf2, r11, z4, i6, z3, str4, enumC1667415Ws2, i5, str3, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15QP)) {
            return false;
        }
        C15QP c15qp = (C15QP) obj;
        return this.LIZ == c15qp.LIZ && Intrinsics.LJI(this.LIZIZ, c15qp.LIZIZ) && this.LIZJ == c15qp.LIZJ && Intrinsics.LJI(this.LIZLLL, c15qp.LIZLLL) && Intrinsics.LJI(this.LJ, c15qp.LJ) && Intrinsics.LJI(this.LJFF, c15qp.LJFF) && this.LJI == c15qp.LJI && this.LJII == c15qp.LJII && this.LJIIIIZZ == c15qp.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c15qp.LJIIIZ) && this.LJIIJ == c15qp.LJIIJ && this.LJIIJJI == c15qp.LJIIJJI && Intrinsics.LJI(this.LJIIL, c15qp.LJIIL) && this.LJIILIIL == c15qp.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Gift gift = this.LIZLLL;
        int iHashCode2 = (iHashCode + (gift == null ? 0 : gift.hashCode())) * 31;
        C1647915Pf c1647915Pf = this.LJ;
        int iHashCode3 = (iHashCode2 + (c1647915Pf == null ? 0 : c1647915Pf.hashCode())) * 31;
        0uAA r0 = this.LJFF;
        int iHashCode4 = (((((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str = this.LJIIIZ;
        int iHashCode5 = (((((iHashCode4 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI) * 31;
        String str2 = this.LJIIL;
        return ((iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LJIILIIL);
    }

    public final String toString() {
        return "PanelUiState(phase=" + this.LIZ + ", giftPages=" + this.LIZIZ + ", selectedTabType=" + this.LIZJ + ", selectedGift=" + this.LIZLLL + ", panelSnapshot=" + this.LJ + ", sourceTagIndex=" + this.LJFF + ", fromCache=" + this.LJI + ", selectedGiftIndex=" + this.LJII + ", keepInitialViewport=" + this.LJIIIIZZ + ", selectedGiftRuleName=" + this.LJIIIZ + ", source=" + this.LJIIJ + ", errorCode=" + this.LJIIJJI + ", errorMessage=" + this.LJIIL + ", stateVersion=" + this.LJIILIIL + ')';
    }
}
