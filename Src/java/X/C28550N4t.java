package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0N4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28550N4t extends 02zD implements Function2<0EWv, 0bMy, Unit> {
    public final /* synthetic */ C28490N4n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28550N4t(C28490N4n c28490N4n) {
        super(2);
        this.LL = c28490N4n;
    }

    public final Object invoke(Object obj, Object obj2) {
        0bMy r4 = (0bMy) obj2;
        if (r4 != null) {
            C28490N4n c28490N4n = this.LL;
            String message = r4.getMessage();
            if (message == null) {
                message = c28490N4n.getString(2131830951);
            }
            c28490N4n.LLJJIJIL(message);
        }
        return Unit.LIZ;
    }
}
