package X;

import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0Bg9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg9<T> implements 03C7 {
    public final /* synthetic */ Function1<SolariaProfileModel, Unit> LL;

    public C0Bg9(C0BfQ c0BfQ) {
        this.LL = c0BfQ;
    }

    public final void accept(Object obj) throws JSONException {
        C751802xm.LIZ("SolariaProfileRepository@75bc.fetchPortraits$disposable$3");
        boolean zPush = MethodIDManager.push(196610);
        boolean zPush2 = MethodIDManager.push(196610);
        this.LL.invoke(obj);
        C0BfU.LIZ().put("retry_count", 054H.LIZIZ);
        if (03T9.LIZJ("starship_solaria_profile_monitor")) {
            long jOptLong = C0BfU.LIZ().optLong("START_TIME");
            07k3 r3 = new 07k3();
            if (jOptLong != 0) {
                r3.element = System.currentTimeMillis() - jOptLong;
            }
            C128000fM.LJJLJ(03U7.LIZIZ(), new 0ZOn(r3));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        C751802xm.LIZIZ("SolariaProfileRepository@75bc.fetchPortraits$disposable$3");
    }
}
