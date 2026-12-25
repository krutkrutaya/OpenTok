package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCB extends 02zD implements Function1<Map.Entry<04cG, C1BCA>, Boolean> {
    public final /* synthetic */ 04cG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BCB(04cG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C1BCA) ((Map.Entry) obj).getValue()).LIZ == this.LL);
    }
}
