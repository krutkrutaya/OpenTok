package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WL extends C02zD implements Function1<Map.Entry<? extends String, ? extends Object>, Unit> {
    public final /* synthetic */ C03GF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13WL(C03GF c03gf) {
        super(1);
        this.LL = c03gf;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Map.Entry<? extends String, ? extends Object> entry) {
        Map.Entry<? extends String, ? extends Object> entry2 = entry;
        ((C03GD) this.LL).addJavascriptInterface(entry2.getValue(), entry2.getKey());
        return Unit.LIZ;
    }
}
