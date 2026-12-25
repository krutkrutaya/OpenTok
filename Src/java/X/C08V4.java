package X;

import com.appsflyer.AppsFlyerLib;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08V4 extends C02zD implements Function0<C08VD<Unit>> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08V4(Map<String, ? extends Object> map) {
        super(0);
        this.LL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08VD<Unit> invoke() {
        AppsFlyerLib appsFlyerLib = AppsFlyerLib.getInstance();
        Map<String, Object> map = this.LL;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mNpb2yZtIDa7H5MsJaIgLZsWOxKufaAau+986WbULCmdbvtRrCCJ2ulwJVqaLBQR/TYla/gMnWZ60JZOtzBnB4+zb5bAIJcs=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {map};
        C03OU c03ou = new C03OU(false, "(Ljava/util/Map;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11033, "com/appsflyer/AppsFlyerLib", "setAdditionalData", appsFlyerLib, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11033, "com/appsflyer/AppsFlyerLib", "setAdditionalData", null, objArr, appsFlyerLib, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    appsFlyerLib = (AppsFlyerLib) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    map = (Map) obj2;
                }
            }
            appsFlyerLib.setAdditionalData(map);
            c03oo.LIZ(11033, "com/appsflyer/AppsFlyerLib", "setAdditionalData", null, objArr, appsFlyerLib, c03ou, true);
        }
        return C08VA.LIZ(Unit.LIZ);
    }
}
