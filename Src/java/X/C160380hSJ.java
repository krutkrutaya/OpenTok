package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.ServiceInfo;

/* renamed from: X.0hSJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160380hSJ implements 0NdS {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final Long LJI;
    public final List<InterfaceC161560hUD> LJII;
    public final Long LJIIIIZZ;
    public final ServiceInfo LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final long LJIILJJIL;
    public final String LJIILL;

    public C160380hSJ() {
        throw null;
    }

    public C160380hSJ(String str, String str2, Integer num, String str3, 03FD r6, Long l, ServiceInfo serviceInfo, long j, String str4, String str5, String str6, long j2, String str7) {
        this.LIZ = "third_party_link";
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = 2131107320;
        this.LJ = num;
        this.LJFF = str3;
        this.LJI = null;
        this.LJII = r6;
        this.LJIIIIZZ = l;
        this.LJIIIZ = serviceInfo;
        this.LJIIJ = j;
        this.LJIIJJI = str4;
        this.LJIIL = str5;
        this.LJIILIIL = str6;
        this.LJIILJJIL = j2;
        this.LJIILL = str7;
    }

    public final Long LIZ() {
        return this.LJIIIIZZ;
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    public final Integer LIZJ() {
        return this.LJ;
    }

    public final List<InterfaceC161560hUD> LIZLLL() {
        return this.LJII;
    }

    public final Long LJ() {
        return this.LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C160310hSC LJFF() {
        if (this instanceof C160310hSC) {
            return (C160310hSC) this;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160380hSJ)) {
            return false;
        }
        C160380hSJ c160380hSJ = (C160380hSJ) obj;
        return Intrinsics.LJI(this.LIZ, c160380hSJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c160380hSJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160380hSJ.LIZJ) && this.LIZLLL == c160380hSJ.LIZLLL && Intrinsics.LJI(this.LJ, c160380hSJ.LJ) && Intrinsics.LJI(this.LJFF, c160380hSJ.LJFF) && Intrinsics.LJI(this.LJI, c160380hSJ.LJI) && Intrinsics.LJI(this.LJII, c160380hSJ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c160380hSJ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c160380hSJ.LJIIIZ) && this.LJIIJ == c160380hSJ.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c160380hSJ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c160380hSJ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c160380hSJ.LJIILIIL) && this.LJIILJJIL == c160380hSJ.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c160380hSJ.LJIILL);
    }

    public final String getDesc() {
        return this.LIZJ;
    }

    public final String getKey() {
        return this.LIZ;
    }

    public final String getSchema() {
        return this.LJFF;
    }

    public final String getTitle() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        ServiceInfo serviceInfo = this.LJIIIZ;
        return ((((((((((((iHashCode5 + (serviceInfo != null ? serviceInfo.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "PcsServiceBioBodyThirdPartyLinkItem(key=" + this.LIZ + ", title=" + this.LIZIZ + ", desc=" + this.LIZJ + ", iconAttrId=" + this.LIZLLL + ", submitResId=" + this.LJ + ", schema=" + this.LJFF + ", formId=" + this.LJI + ", details=" + this.LJII + ", skuID=" + this.LJIIIIZZ + ", serviceInfo=" + this.LJIIIZ + ", linkId=" + this.LJIIJ + ", targetUrl=" + this.LJIIJJI + ", platformName=" + this.LJIIL + ", iconUrl=" + this.LJIILIIL + ", expiresAt=" + this.LJIILJJIL + ", platformKey=" + this.LJIILL + ')';
    }
}
