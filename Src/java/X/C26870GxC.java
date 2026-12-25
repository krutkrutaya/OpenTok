package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0GxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26870GxC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26870GxC(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    public final Object invoke() {
        AppLogNewUtils.onEventV3("search_view_cache_monitor", this.LL);
        return Unit.LIZ;
    }
}
