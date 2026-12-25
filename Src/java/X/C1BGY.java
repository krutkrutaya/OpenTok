package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGY extends 02zD implements Function1<0RCa, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BGY(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        0RCa r3 = (0RCa) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r3.LIZJ(2, str);
        return Unit.LIZ;
    }
}
