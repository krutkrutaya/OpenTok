package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DS2 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ 0Cs4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DS2(0Cs4 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LLLFF = (JSONObject) obj;
        return Unit.LIZ;
    }
}
