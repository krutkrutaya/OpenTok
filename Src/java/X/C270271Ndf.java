package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NoticeMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* renamed from: X.1Ndf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270271Ndf {
    public final List<Specification> LIZ;
    public final BrickInfo LIZIZ;
    public final boolean LIZJ;
    public final m LIZLLL;
    public final boolean LJ;
    public final Function1<List<Specification>, 0kjm> LJFF;
    public final NoticeMessage LJI;
    public final C1Nd4 LJII;
    public final List<String> LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final Boolean LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C270271Ndf(List<Specification> list, BrickInfo brickInfo, boolean z, m mVar, boolean z2, Function1<? super List<Specification>, ? extends 0kjm> function1, NoticeMessage noticeMessage, C1Nd4 c1Nd4, List<String> list2, Boolean bool, Boolean bool2, String str) {
        this.LIZ = list;
        this.LIZIZ = brickInfo;
        this.LIZJ = z;
        this.LIZLLL = mVar;
        this.LJ = z2;
        this.LJFF = function1;
        this.LJI = noticeMessage;
        this.LJII = c1Nd4;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = bool;
        this.LJIIJ = bool2;
        this.LJIIJJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270271Ndf)) {
            return false;
        }
        C270271Ndf c270271Ndf = (C270271Ndf) obj;
        return Intrinsics.LJI(this.LIZ, c270271Ndf.LIZ) && Intrinsics.LJI(this.LIZIZ, c270271Ndf.LIZIZ) && this.LIZJ == c270271Ndf.LIZJ && Intrinsics.LJI(this.LIZLLL, c270271Ndf.LIZLLL) && this.LJ == c270271Ndf.LJ && Intrinsics.LJI(this.LJFF, c270271Ndf.LJFF) && Intrinsics.LJI(this.LJI, c270271Ndf.LJI) && Intrinsics.LJI(this.LJII, c270271Ndf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c270271Ndf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c270271Ndf.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c270271Ndf.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c270271Ndf.LJIIJJI);
    }

    public final int hashCode() {
        List<Specification> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        BrickInfo brickInfo = this.LIZIZ;
        int iHashCode2 = (((((((((iHashCode + (brickInfo == null ? 0 : brickInfo.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        NoticeMessage noticeMessage = this.LJI;
        int iHashCode3 = (iHashCode2 + (noticeMessage == null ? 0 : noticeMessage.hashCode())) * 31;
        C1Nd4 c1Nd4 = this.LJII;
        int iHashCode4 = (iHashCode3 + (c1Nd4 == null ? 0 : c1Nd4.hashCode())) * 31;
        List<String> list2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.LJIIJJI;
        return iHashCode7 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ParseInfoData(specifications=" + this.LIZ + ", brick=" + this.LIZIZ + ", hasSizeChart=" + this.LIZJ + ", style=" + this.LIZLLL + ", clickedDetailViewMore=" + this.LJ + ", createSpecificationsVO=" + this.LJFF + ", noticeMessage=" + this.LJI + ", descReadTracker=" + this.LJII + ", showBrickTypes=" + this.LJIIIIZZ + ", addTitle=" + this.LJIIIZ + ", addSpecification=" + this.LJIIJ + ", pageName=" + this.LJIIJJI + ')';
    }
}
