package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TI extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ BufferBtm LL;
    public final /* synthetic */ 03KJ<BufferBtm> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TI(BufferBtm bufferBtm, 03KJ<BufferBtm> r3) {
        super(1);
        this.LL = bufferBtm;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("type", 1);
        Regex regex = C226800vI.LIZ;
        jSONObject.put("page_buffer_btm", C226800vI.LJII(this.LL.getBtm()));
        jSONObject.put("buffer_btm", C226800vI.LJII(((BufferBtm) this.LLJJIJI.element).getBtm()));
        return Unit.LIZ;
    }
}
