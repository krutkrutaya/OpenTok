package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1BnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280031BnB {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Uri uri, String str) {
        Unit unit;
        String strLIZ = C0FER.LIZ(uri, "extra_business_params");
        String strOptString = null;
        if (strLIZ != null) {
            try {
                strOptString = new JSONObject(strLIZ).optString("mall_extra_info");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            030D.box-impl(unit);
        }
        return LIZIZ(str, strOptString);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r12, java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280031BnB.LIZIZ(java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LIZJ(0Glf r1) {
        String string;
        Object objObtainEcLogData = r1.obtainEcLogData("search_entrance");
        return (objObtainEcLogData == null || (string = objObtainEcLogData.toString()) == null) ? r1.getEnterSearchFrom() : string;
    }

    public static String LIZLLL() {
        02LM r3 = 07Du.LIZ();
        if (r3 == null || !(r3 instanceof 02LM)) {
            return null;
        }
        String str = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).hitTopTabExpExperiment() ? "Shop" : "SHOP_MALL";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("homepage_");
        sbLIZ.append((String) 054v.LIZIZ(r3, str).getFirst());
        return 02y4.LIZIZ(sbLIZ);
    }
}
