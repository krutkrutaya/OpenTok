package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uA6(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        String str;
        056P r0 = 056P.LIZ;
        05bn r02 = 056P.LJIIIIZZ().LIZIZ(this.LL);
        JSONObject jSONObject = (r02 == null || (str = r02.LJIIZILJ) == null || !(c0.LJJJJJ(str) ^ true) || str == null) ? new JSONObject() : new JSONObject(str);
        jSONObject.put("complete", this.LLJJIJI ? 1 : 0);
        056P.LJIIIIZZ().LJIIIZ(this.LL, 00fM.I3(jSONObject));
        if (this.LLJJIJI) {
            C0F0D.LIZ.LIZIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
