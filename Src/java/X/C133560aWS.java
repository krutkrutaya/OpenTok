package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aWS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133560aWS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0OZc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133560aWS(0OZc r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0OZc r2 = this.LL;
        int i = zBooleanValue ? 0 : 8;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        C059S.LIZIZ(visibility, i, r2);
        return Unit.LIZ;
    }
}
