package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0roA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118020roA extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0TGN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118020roA(0TGN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestV3FeedMaskWindowHandler imageFilePath ");
        sbLIZ.append(str);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        this.LL.LJIILIIL(str);
        return Unit.LIZ;
    }
}
