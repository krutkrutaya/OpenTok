package X;

/* renamed from: X.0SEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEF {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C0SEF() {
        this(false, 0, false);
    }

    public C0SEF(boolean z, int i, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
    }

    public final boolean LIZ() {
        return this.LIZ && this.LIZIZ > 0 && this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SEF)) {
            return false;
        }
        C0SEF c0sef = (C0SEF) obj;
        return this.LIZ == c0sef.LIZ && this.LIZIZ == c0sef.LIZIZ && this.LIZJ == c0sef.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShopLiveRoomInfo(isShop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarStyleVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasCommerceGoods=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
