package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221120vq4 extends C221230vqF {
    public final BaseSharePackage LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final EnumC221220vqE LJIIIIZZ;
    public final C0u06 LJIIIZ;

    public C221120vq4() {
        this(null, 31);
    }

    public /* synthetic */ C221120vq4(BaseSharePackage baseSharePackage, int i) {
        this((i & 1) != 0 ? null : baseSharePackage, (i & 2) != 0, (i & 4) != 0, null, null);
    }

    public C221120vq4(BaseSharePackage baseSharePackage, boolean z, boolean z2, EnumC221220vqE enumC221220vqE, C0u06 c0u06) {
        super("id_header_create_group_to_share", z, z2, enumC221220vqE, c0u06);
        this.LJFF = baseSharePackage;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = enumC221220vqE;
        this.LJIIIZ = c0u06;
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJI;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJII;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221120vq4)) {
            return false;
        }
        C221120vq4 c221120vq4 = (C221120vq4) obj;
        return Intrinsics.LJI(this.LJFF, c221120vq4.LJFF) && this.LJI == c221120vq4.LJI && this.LJII == c221120vq4.LJII && this.LJIIIIZZ == c221120vq4.LJIIIIZZ && this.LJIIIZ == c221120vq4.LJIIIZ;
    }

    public final int hashCode() {
        BaseSharePackage baseSharePackage = this.LJFF;
        int iHashCode = (((((baseSharePackage == null ? 0 : baseSharePackage.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIIZ;
        return iHashCode2 + (c0u06 != null ? c0u06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateGroupToShareHeaderProtocolConfig(sharePackage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", defaultEnable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
