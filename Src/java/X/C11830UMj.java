package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0UMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11830UMj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0DGC LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11830UMj(0DGC r2, JSONObject jSONObject) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() {
        0DGC r0 = this.LL;
        try {
            047M.LJIJI(r0.getEventName(), this.LLJJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
