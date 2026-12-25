package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18730Mm9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC18670Mm3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18730Mm9(AbstractC18670Mm3 abstractC18670Mm3) {
        super(0);
        this.LL = abstractC18670Mm3;
    }

    public final Object invoke() {
        C18620Mly c18620Mly;
        1EEe r8 = 1EEe.LOAD_FINISH;
        String scene = this.LL.getScene();
        AbstractC18670Mm3 abstractC18670Mm3 = this.LL;
        C18650Mm1 c18650Mm1 = abstractC18670Mm3.renderHybridOption;
        String str = null;
        if (c18650Mm1 != null && (c18620Mly = c18650Mm1.LJFF) != null) {
            str = c18620Mly.LIZIZ;
        }
        C18630Mlz c18630Mlz = abstractC18670Mm3.hybridContainerOption;
        Boolean boolValueOf = Boolean.valueOf(abstractC18670Mm3.isLoadFailed);
        boolean z = true;
        Boolean boolValueOf2 = Boolean.valueOf(this.LL.iAdHybridLoadStatus == null);
        Boolean boolValueOf3 = Boolean.valueOf(this.LL.sparkMixture == null);
        0OJ5 r0 = this.LL.sparkMixture;
        if (r0 != null && r0.getView() != null) {
            z = false;
        }
        1Qz9.LIZ(r8, scene, str, c18630Mlz, new 1QzA(boolValueOf, boolValueOf2, boolValueOf3, Boolean.valueOf(z)));
        return Unit.LIZ;
    }
}
