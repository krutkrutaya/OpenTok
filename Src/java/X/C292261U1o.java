package X;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292261U1o {
    public final String LIZ;
    public final String LIZIZ;
    public final List<10K0> LIZJ;
    public final C1U1Q LIZLLL;
    public final List<C292091U0x> LJ;
    public final String LJFF;
    public final List<String> LJI;
    public final C1U2A LJII;
    public final C1U2A LJIIIIZZ;
    public final C1U2A LJIIIZ;
    public final C1U2A LJIIJ;
    public final C1U2A LJIIJJI;
    public final List<C1U10> LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final List<C292101U0y> LJIILL;
    public final String LJIILLIIL;

    public C292261U1o(String str, String str2, List<10K0> list, C1U1Q c1u1q, List<C292091U0x> list2, String str3, List<String> list3, C1U2A c1u2a, C1U2A c1u2a2, C1U2A c1u2a3, C1U2A c1u2a4, C1U2A c1u2a5, List<C1U10> list4, String str4, String str5, List<C292101U0y> list5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = c1u1q;
        this.LJ = list2;
        this.LJFF = str3;
        this.LJI = list3;
        this.LJII = c1u2a;
        this.LJIIIIZZ = c1u2a2;
        this.LJIIIZ = c1u2a3;
        this.LJIIJ = c1u2a4;
        this.LJIIJJI = c1u2a5;
        this.LJIIL = list4;
        this.LJIILIIL = str4;
        this.LJIILJJIL = str5;
        this.LJIILL = list5;
        this.LJIILLIIL = str6;
    }

    public final C292091U0x LIZ() {
        String str;
        List<C292091U0x> list;
        BigDecimal bigDecimal;
        BigDecimal bigDecimal2;
        C1U2A c1u2a = this.LJIIJJI;
        Object next = null;
        if (c1u2a == null || (str = c1u2a.LIZIZ) == null || (list = this.LJ) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C292091U0x c292091U0x = (C292091U0x) obj;
            C1U2A c1u2a2 = c292091U0x.LIZIZ;
            if (Intrinsics.LJI(c1u2a2 != null ? c1u2a2.LIZIZ : null, str) && c292091U0x.LIZIZ.LIZ.signum() >= 0) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                C1U2A c1u2a3 = ((C292091U0x) next).LIZIZ;
                if (c1u2a3 == null || (bigDecimal = c1u2a3.LIZ) == null) {
                    bigDecimal = BigDecimal.ZERO;
                }
                do {
                    Object next2 = it2.next();
                    C1U2A c1u2a4 = ((C292091U0x) next2).LIZIZ;
                    if (c1u2a4 == null || (bigDecimal2 = c1u2a4.LIZ) == null) {
                        bigDecimal2 = BigDecimal.ZERO;
                    }
                    if (bigDecimal.compareTo(bigDecimal2) > 0) {
                        next = next2;
                        bigDecimal = bigDecimal2;
                    }
                } while (it2.hasNext());
            }
        }
        return (C292091U0x) next;
    }

    public final boolean LIZIZ() {
        BigDecimal bigDecimal;
        C1U2A c1u2a = this.LJIIIIZZ;
        return (c1u2a == null || (bigDecimal = c1u2a.LIZ) == null || bigDecimal.signum() != 0) ? false : true;
    }

    public final boolean LIZJ() {
        if (!(!c0.LJJJJJ(this.LIZ)) || !Intrinsics.LJI(this.LIZIZ, "active") || !(!this.LIZJ.isEmpty())) {
            return false;
        }
        List<10K0> list = this.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Integer num = ((10K0) it2.next()).LIZJ;
                if (num == null || num.intValue() <= 0) {
                    return false;
                }
            }
        }
        C1U2A c1u2a = this.LJIIJJI;
        return c1u2a != null && c1u2a.LIZ.signum() >= 0;
    }

    public final boolean LIZLLL() {
        String str;
        return (!Intrinsics.LJI(this.LIZIZ, "submitted") || (str = this.LJIILIIL) == null || str.length() == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292261U1o)) {
            return false;
        }
        C292261U1o c292261U1o = (C292261U1o) obj;
        return Intrinsics.LJI(this.LIZ, c292261U1o.LIZ) && Intrinsics.LJI(this.LIZIZ, c292261U1o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292261U1o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292261U1o.LIZLLL) && Intrinsics.LJI(this.LJ, c292261U1o.LJ) && Intrinsics.LJI(this.LJFF, c292261U1o.LJFF) && Intrinsics.LJI(this.LJI, c292261U1o.LJI) && Intrinsics.LJI(this.LJII, c292261U1o.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c292261U1o.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c292261U1o.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c292261U1o.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c292261U1o.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c292261U1o.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c292261U1o.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c292261U1o.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c292261U1o.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c292261U1o.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C1U1Q c1u1q = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c1u1q == null ? 0 : c1u1q.hashCode())) * 31;
        List<C292091U0x> list = this.LJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        C1U2A c1u2a = this.LJII;
        int iHashCode5 = (iHashCode4 + (c1u2a == null ? 0 : c1u2a.hashCode())) * 31;
        C1U2A c1u2a2 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (c1u2a2 == null ? 0 : c1u2a2.hashCode())) * 31;
        C1U2A c1u2a3 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (c1u2a3 == null ? 0 : c1u2a3.hashCode())) * 31;
        C1U2A c1u2a4 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (c1u2a4 == null ? 0 : c1u2a4.hashCode())) * 31;
        C1U2A c1u2a5 = this.LJIIJJI;
        int iHashCode9 = (((iHashCode8 + (c1u2a5 == null ? 0 : c1u2a5.hashCode())) * 31) + this.LJIIL.hashCode()) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILJJIL;
        int iHashCode11 = (((iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJIILL.hashCode()) * 31;
        String str4 = this.LJIILLIIL;
        return iHashCode11 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "BwttCart(id=" + this.LIZ + ", status=" + this.LIZIZ + ", items=" + this.LIZJ + ", shippingAddress=" + this.LIZLLL + ", shippingMethods=" + this.LJ + ", shippingMethodId=" + this.LJFF + ", coupons=" + this.LJI + ", subtotal=" + this.LJII + ", discount=" + this.LJIIIIZZ + ", shipping=" + this.LJIIIZ + ", tax=" + this.LJIIJ + ", total=" + this.LJIIJJI + ", paymentMethods=" + this.LJIIL + ", orderNumber=" + this.LJIILIIL + ", merchantName=" + this.LJIILJJIL + ", discountBreakdown=" + this.LJIILL + ", merchantPrivacyPolicyUrl=" + this.LJIILLIIL + ')';
    }
}
