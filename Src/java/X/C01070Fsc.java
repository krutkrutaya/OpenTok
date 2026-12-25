package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallConfigSettings;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01070Fsc extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C01070Fsc() {
        super(0);
    }

    public final Object invoke() {
        String currentUserID;
        Pair[] pairArr = new Pair[15];
        06Pw.LIZ.getClass();
        pairArr[0] = new Pair("enter_from", 06Pw.LJI());
        pairArr[1] = new Pair("is_first_install_launch", 06On.LIZIZ() ? "1" : "0");
        String strLJII = ComplianceServiceProvider.LJJIII().LJII();
        String str = "";
        if (strLJII == null) {
            strLJII = "";
        }
        pairArr[2] = new Pair("cmpl_enc", strLJII);
        pairArr[3] = new Pair("tt_mall_live_lifecycle_opt", String.valueOf(((Number) C0G2I.LIZ.getValue()).intValue()));
        String str2 = EcMallConfigSettings.getValue().videoScene;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("video_scene", str2);
        pairArr[5] = new Pair("video_aweme", TextUtils.equals((String) C0G2K.LIZ.getValue(), "1") ? "2" : "1");
        pairArr[6] = new Pair("tt_mall_live_singleton_opt", "2");
        pairArr[7] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[8] = new Pair("page_name", "mall");
        pairArr[9] = new Pair("rd_page_type", "mix");
        pairArr[10] = new Pair("container_name", "sparklite");
        if (C0Ft2.LJFF.length() == 0) {
            C0Ft2.LJFF = "1.7.2";
        }
        pairArr[11] = new Pair("container_version", C0Ft2.LJFF);
        String str3 = C0Ft2.LJI;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[12] = new Pair("lynx_version", str3);
        pairArr[13] = new Pair("ac", 00fM.X2(030C.LIZ()));
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str = currentUserID;
        }
        pairArr[14] = new Pair("user_id", str);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (0DuP.LIZ()) {
            mapLJIIIZ.put("gaid", C0FsW.LJIIIIZZ(false));
        }
        return mapLJIIIZ;
    }
}
