package X;

import com.bytedance.android.livesdk.game.model.UserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1LGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241701LGg extends C02zD implements Function2<JSONObject, UserInfo, Unit> {
    public final /* synthetic */ 0TSz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241701LGg(0TSz r2) {
        super(2);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(JSONObject jSONObject, UserInfo userInfo) {
        0TSz r0 = this.LL;
        r0.LLJJJJJIL = userInfo;
        r0.LJI();
        return Unit.LIZ;
    }
}
