package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112090a4b extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112090a4b(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        0A5u r2 = 0A5u.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("u16 fetch failed uid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(": ");
        sbLIZ.append(0Bd0.LIZIZ((Throwable) obj));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0A5u.LIZ(6, strLIZIZ);
        return Unit.LIZ;
    }
}
