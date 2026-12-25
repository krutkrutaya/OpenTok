package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262471Qrn extends AbstractC262531Qrt {
    public final AbstractC262421Qri LJ;
    public final AbstractC262421Qri LJFF;
    public final EnumC267541Qzy LJI;
    public final 0pyh LJII;
    public final NonAdWebModel LJIIIIZZ;
    public final AiAgentConfig LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final Function1<C262711QsB, Boolean> LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C262471Qrn() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, z, 8191);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C262471Qrn(AbstractC262421Qri abstractC262421Qri, AbstractC262421Qri abstractC262421Qri2, EnumC267541Qzy enumC267541Qzy, 0pyh r4, NonAdWebModel nonAdWebModel, AiAgentConfig aiAgentConfig, String str, String str2, String str3, boolean z, Function1<? super C262711QsB, Boolean> function1, boolean z2, boolean z3) {
        super(function1, z, z2, z3);
        this.LJ = abstractC262421Qri;
        this.LJFF = abstractC262421Qri2;
        this.LJI = enumC267541Qzy;
        this.LJII = r4;
        this.LJIIIIZZ = nonAdWebModel;
        this.LJIIIZ = aiAgentConfig;
        this.LJIIJ = str;
        this.LJIIJJI = str2;
        this.LJIIL = str3;
        this.LJIILIIL = z;
        this.LJIILJJIL = function1;
        this.LJIILL = z2;
        this.LJIILLIIL = z3;
    }

    public /* synthetic */ C262471Qrn(AbstractC262421Qri abstractC262421Qri, AbstractC262421Qri abstractC262421Qri2, NonAdWebModel nonAdWebModel, AiAgentConfig aiAgentConfig, String str, String str2, String str3, C262691Qs9 c262691Qs9, boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? C262461Qrm.LIZIZ : abstractC262421Qri, (i & 2) != 0 ? C262461Qrm.LIZIZ : abstractC262421Qri2, (i & 4) != 0 ? EnumC267541Qzy.DEFAULT : null, (i & 8) != 0 ? 0pyh.NORMAL : null, (i & 16) != 0 ? null : nonAdWebModel, (i & 32) != 0 ? null : aiAgentConfig, (i & 64) != 0 ? null : str, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? null : str3, false, (i & 1024) == 0 ? c262691Qs9 : null, (i & 2048) != 0 ? false : z, (i & d.a.a) != 0 ? false : z2);
    }

    public static C262471Qrn LJ(C262471Qrn c262471Qrn, C262371Qrd c262371Qrd, EnumC267541Qzy enumC267541Qzy, int i) {
        EnumC267541Qzy enumC267541Qzy2 = enumC267541Qzy;
        AbstractC262421Qri abstractC262421Qri = c262371Qrd;
        AbstractC262421Qri abstractC262421Qri2 = (i & 1) != 0 ? c262471Qrn.LJ : null;
        if ((i & 2) != 0) {
            abstractC262421Qri = c262471Qrn.LJFF;
        }
        if ((i & 4) != 0) {
            enumC267541Qzy2 = c262471Qrn.LJI;
        }
        return new C262471Qrn(abstractC262421Qri2, abstractC262421Qri, enumC267541Qzy2, (i & 8) != 0 ? c262471Qrn.LJII : null, (i & 16) != 0 ? c262471Qrn.LJIIIIZZ : null, (i & 32) != 0 ? c262471Qrn.LJIIIZ : null, (i & 64) != 0 ? c262471Qrn.LJIIJ : null, (i & 128) != 0 ? c262471Qrn.LJIIJJI : null, (i & 256) != 0 ? c262471Qrn.LJIIL : null, (i & 512) != 0 ? c262471Qrn.LJIILIIL : false, (i & 1024) != 0 ? c262471Qrn.LJIILJJIL : null, (i & 2048) != 0 ? c262471Qrn.LJIILL : false, (i & d.a.a) != 0 ? c262471Qrn.LJIILLIIL : false);
    }

    @Override // X.AbstractC262531Qrt
    public final boolean LIZ() {
        return this.LJIILL;
    }

    @Override // X.AbstractC262531Qrt
    public final boolean LIZIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC262531Qrt
    public final Function1<C262711QsB, Boolean> LIZJ() {
        return this.LJIILJJIL;
    }

    @Override // X.AbstractC262531Qrt
    public final boolean LIZLLL() {
        return this.LJIILIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262471Qrn)) {
            return false;
        }
        C262471Qrn c262471Qrn = (C262471Qrn) obj;
        return Intrinsics.LJI(this.LJ, c262471Qrn.LJ) && Intrinsics.LJI(this.LJFF, c262471Qrn.LJFF) && this.LJI == c262471Qrn.LJI && this.LJII == c262471Qrn.LJII && Intrinsics.LJI(this.LJIIIIZZ, c262471Qrn.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c262471Qrn.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c262471Qrn.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c262471Qrn.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c262471Qrn.LJIIL) && this.LJIILIIL == c262471Qrn.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c262471Qrn.LJIILJJIL) && this.LJIILL == c262471Qrn.LJIILL && this.LJIILLIIL == c262471Qrn.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        NonAdWebModel nonAdWebModel = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (nonAdWebModel == null ? 0 : nonAdWebModel.hashCode())) * 31;
        AiAgentConfig aiAgentConfig = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (aiAgentConfig == null ? 0 : aiAgentConfig.hashCode())) * 31;
        String str = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIL;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        Function1<C262711QsB, Boolean> function1 = this.LJIILJJIL;
        return ((((iHashCode6 + (function1 != null ? function1.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL);
    }

    public final String toString() {
        return "CRouterCustomBusinessModel(lynxLPType=" + this.LJ + ", webLPType=" + this.LJFF + ", lpFromScene=" + this.LJI + ", iabCreateScene=" + this.LJII + ", nonAdWebModel=" + this.LJIIIIZZ + ", aiAgentConfig=" + this.LJIIIZ + ", accessKey=" + this.LJIIJ + ", productId=" + this.LJIIJJI + ", liveAutoRouteSchema=" + this.LJIIL + ", isGPMiniCardFullScreen=" + this.LJIILIIL + ", redirectGuard=" + this.LJIILJJIL + ", inAppStoreOnly=" + this.LJIILL + ", preferIabForBoc=" + this.LJIILLIIL + ')';
    }
}
