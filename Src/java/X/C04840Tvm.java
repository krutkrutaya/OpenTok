package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Tvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04840Tvm extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C0Tt9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04840Tvm(C0Tt9 c0Tt9) {
        super(1);
        this.LL = c0Tt9;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        this.LL.LLJLLL.invoke(jSONObject);
        this.LL.LJJ(jSONObject);
        return Unit.LIZ;
    }
}
