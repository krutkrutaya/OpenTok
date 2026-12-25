package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264481XCi extends 02zD implements Function1<0SUM, Unit> {
    public final /* synthetic */ C1XCS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264481XCi(C1XCS c1xcs) {
        super(1);
        this.LL = c1xcs;
    }

    public final Object invoke(Object obj) {
        0SUM r6 = (0SUM) obj;
        int i = r6.LIZ;
        boolean z = r6.LIZIZ;
        boolean z2 = r6.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalGiftLayoutBottomMarginUpdateEvent: (bottomMargin, useAnimation, isMoveValue) = ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(z2);
        C0PJ9.LJI("GiftReceivingPresenter", 02y4.LIZIZ(sbLIZ));
        0T0q r0 = this.LL.LIZIZ;
        if (r0 != null) {
            r0.LIZJ(i, z, z2);
        }
        return Unit.LIZ;
    }
}
