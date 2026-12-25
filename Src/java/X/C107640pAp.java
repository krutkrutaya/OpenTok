package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107640pAp extends 02zD implements Function1<1SnF, Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107640pAp(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1SnF r4 = (1SnF) obj;
        AbstractC107800pBf abstractC107800pBfLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107800pBf.class));
        if (abstractC107800pBfLIZ != null) {
            abstractC107800pBfLIZ.LJJIFFI(r4);
        }
        C0pCB c0pCBLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C0pCB.class));
        if (c0pCBLIZ != null) {
            c0pCBLIZ.LJIIIIZZ = r4;
        }
        C0pBG c0pBGLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C0pBG.class));
        if (c0pBGLIZ != null) {
            c0pBGLIZ.LJIL(r4);
        }
        AbstractC107310p9i abstractC107310p9iLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107310p9i.class));
        if (abstractC107310p9iLIZ != null) {
            034v r0 = this.LL;
            abstractC107310p9iLIZ.LJJII(r4);
            InterfaceC106190p5a interfaceC106190p5a = r0.LLLIIIIL;
            abstractC107310p9iLIZ.LJJIFFI(interfaceC106190p5a != null ? new 0KKY(interfaceC106190p5a) : null);
        }
        AbstractC107660pAr abstractC107660pArLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107660pAr.class));
        if (abstractC107660pArLIZ != null) {
            abstractC107660pArLIZ.LJIL(r4);
        }
        AbstractC107650pAq abstractC107650pAqLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107650pAq.class));
        if (abstractC107650pAqLIZ != null) {
            abstractC107650pAqLIZ.LJIL(r4);
        }
        if (this.LL.getConfig().LJJII.LIZLLL) {
            AbstractC107890pBo abstractC107890pBoLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107890pBo.class));
            if (abstractC107890pBoLIZ != null) {
                abstractC107890pBoLIZ.LJJI(r4);
            }
            this.LL.LJJLIIIJJIZ();
        }
        return Unit.LIZ;
    }
}
