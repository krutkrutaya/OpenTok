package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27500N0s extends 02zD implements Function1<1UX8, Unit> {
    public final /* synthetic */ C27400N0i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27500N0s(C27400N0i c27400N0i) {
        super(1);
        this.LL = c27400N0i;
    }

    public final Object invoke(Object obj) {
        1UX8 r3 = (1UX8) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("autoPostVisibilityResult, currentVisibility:");
        sbLIZ.append(r3);
        06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ));
        14WO r1 = this.LL.LJIIIZ;
        if (r1 != null) {
            r1.LJI(new C27490N0r(r3));
        }
        return Unit.LIZ;
    }
}
