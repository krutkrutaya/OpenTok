package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0oeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91520oeR extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ 0JhZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91520oeR(0JhZ r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        0JhZ r1 = this.LL;
        if (r1 != null) {
            r1.LJIIL(str, str2, "");
        }
        return Unit.LIZ;
    }
}
