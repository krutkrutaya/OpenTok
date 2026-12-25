package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.main.MainRootFragmentBase;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.05pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C034605pg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainRootFragmentBase LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C034605pg(MainRootFragmentBase mainRootFragmentBase, int i) {
        super(0);
        this.LL = mainRootFragmentBase;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        MainRootFragmentBase mainRootFragmentBase = this.LL;
        int i = this.LLJJIJI;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_recreate", 2);
            04J8 r0 = 04hI.LIZJ(mainRootFragmentBase.qZ());
            jSONObject.put("top_page", r0 != null ? r0.getClass().getSimpleName() : null);
            jSONObject.put("lifecycle", i);
            jSONObject.put("enable_saf", SAFHelper.LJIIJ());
            AppLogNewUtils.onEventV3("main_activity_saf_recreate_monitor", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
