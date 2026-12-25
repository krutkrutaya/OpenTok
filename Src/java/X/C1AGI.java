package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGI extends 02zD implements Function1<Map.Entry<0JnP, C1AGJ>, Boolean> {
    public final /* synthetic */ 0JnQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AGI(0JnQ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C1AGJ) ((Map.Entry) obj).getValue()).LIZ() == this.LL);
    }
}
