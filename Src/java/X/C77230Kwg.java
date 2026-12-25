package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Kwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77230Kwg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77230Kwg(long j, String str, String str2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        JSONObject jSONObject = new JSONObject();
        long j = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            jSONObject.put("duration", j);
            jSONObject.put("name", str);
            jSONObject.put("type", str2);
            047M.LJIJI("inbox_widget_vh_cost", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
