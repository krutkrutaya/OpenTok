package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291581TzY extends C291631Tzd {
    public Long LJJIII;
    public Double LJJIIJ;
    public Integer LJJIIJZLJL;
    public Integer LJJIIZ;
    public Long LJJIIZI;
    public Integer LJJIJ;
    public Long LJJIJIIJI;
    public Integer LJJIJIIJIL;
    public Double LJJIJIL;
    public Integer LJJIJL;
    public Integer LJJIJLIJ;
    public Integer LJJIL;
    public Integer LJJIZ;
    public Integer LJJJ;
    public Long LJJJI;

    public C291581TzY() {
        this(0);
    }

    public /* synthetic */ C291581TzY(int i) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C291581TzY(Long l, Double d, Integer num, Integer num2, Long l2, Integer num3, Long l3, Integer num4, Double d2, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Long l4) {
        this.LJJIII = l;
        this.LJJIIJ = d;
        this.LJJIIJZLJL = num;
        this.LJJIIZ = num2;
        this.LJJIIZI = l2;
        this.LJJIJ = num3;
        this.LJJIJIIJI = l3;
        this.LJJIJIIJIL = num4;
        this.LJJIJIL = d2;
        this.LJJIJL = num5;
        this.LJJIJLIJ = num6;
        this.LJJIL = num7;
        this.LJJIZ = num8;
        this.LJJJ = num9;
        this.LJJJI = l4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291581TzY)) {
            return false;
        }
        C291581TzY c291581TzY = (C291581TzY) obj;
        return Intrinsics.LJI(this.LJJIII, c291581TzY.LJJIII) && Intrinsics.LJI(this.LJJIIJ, c291581TzY.LJJIIJ) && Intrinsics.LJI(this.LJJIIJZLJL, c291581TzY.LJJIIJZLJL) && Intrinsics.LJI(this.LJJIIZ, c291581TzY.LJJIIZ) && Intrinsics.LJI(this.LJJIIZI, c291581TzY.LJJIIZI) && Intrinsics.LJI(this.LJJIJ, c291581TzY.LJJIJ) && Intrinsics.LJI(this.LJJIJIIJI, c291581TzY.LJJIJIIJI) && Intrinsics.LJI(this.LJJIJIIJIL, c291581TzY.LJJIJIIJIL) && Intrinsics.LJI(this.LJJIJIL, c291581TzY.LJJIJIL) && Intrinsics.LJI(this.LJJIJL, c291581TzY.LJJIJL) && Intrinsics.LJI(this.LJJIJLIJ, c291581TzY.LJJIJLIJ) && Intrinsics.LJI(this.LJJIL, c291581TzY.LJJIL) && Intrinsics.LJI(this.LJJIZ, c291581TzY.LJJIZ) && Intrinsics.LJI(this.LJJJ, c291581TzY.LJJJ) && Intrinsics.LJI(this.LJJJI, c291581TzY.LJJJI);
    }

    public final int hashCode() {
        Long l = this.LJJIII;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Double d = this.LJJIIJ;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.LJJIIJZLJL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJJIIZ;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l2 = this.LJJIIZI;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num3 = this.LJJIJ;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l3 = this.LJJIJIIJI;
        int iHashCode7 = (iHashCode6 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num4 = this.LJJIJIIJIL;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Double d2 = this.LJJIJIL;
        int iHashCode9 = (iHashCode8 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num5 = this.LJJIJL;
        int iHashCode10 = (iHashCode9 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJJIJLIJ;
        int iHashCode11 = (iHashCode10 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LJJIL;
        int iHashCode12 = (iHashCode11 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.LJJIZ;
        int iHashCode13 = (iHashCode12 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.LJJJ;
        int iHashCode14 = (iHashCode13 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Long l4 = this.LJJJI;
        return iHashCode14 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        return "ToolsFluencyEvent(duration=" + this.LJJIII + ", fps=" + this.LJJIIJ + ", dropMax=" + this.LJJIIJZLJL + ", weightedDropCount=" + this.LJJIIZ + ", blockDuration=" + this.LJJIIZI + ", blockCount=" + this.LJJIJ + ", drop3Dur=" + this.LJJIJIIJI + ", drop3=" + this.LJJIJIIJIL + ", drop3DurRatio=" + this.LJJIJIL + ", level1=" + this.LJJIJL + ", level2=" + this.LJJIJLIJ + ", level3=" + this.LJJIL + ", level4=" + this.LJJIZ + ", drop7=" + this.LJJJ + ", drop7Dur=" + this.LJJJI + ')';
    }
}
