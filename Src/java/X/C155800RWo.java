package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0RWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155800RWo extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C153720ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155800RWo(C153720ROo c153720ROo) {
        super(1);
        this.LL = c153720ROo;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
            SmartImageView smartImageView = this.LL.LLJLL;
            if (smartImageView == null) {
                smartImageView = null;
            }
            C0RD3.LIZLLL(0, smartImageView, String.valueOf(System.currentTimeMillis()));
        }
        return Unit.LIZ;
    }
}
