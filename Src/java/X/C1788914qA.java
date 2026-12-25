package X;

import android.app.Activity;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS49S1300000_29_I1;

/* renamed from: X.14qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1788914qA {
    public static final void LIZ(String str, Activity activity, Function1 function1) {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        C1804914sk.LIZJ().getClass();
        C1788814q9 c1788814q9LJ = TPSCRenderManager.LJ(str);
        if (c1788814q9LJ != null) {
            function1.invoke(c1788814q9LJ);
            return;
        }
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(activity);
        0cxo.LIZJ(anonymousClass0372);
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_fallback");
        C1827314wM.LIZJ(str, 02y4.LIZIZ(sbLIZ), new AwS49S1300000_29_I1(anonymousClass0372, (AnonymousClass0372) str, (String) activity, (Activity) function1, (Function1<? super C1788814q9, Unit>) 3), new AwS393S0200000_21_I1(anonymousClass0372, activity, 55));
    }

    public static final String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("//privacy/setting/page?page_tag=");
        sbLIZ.append(str);
        sbLIZ.append("&page_type=");
        sbLIZ.append("sheet");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LIZJ() {
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        return privacyUserSettingsV2LJIIL != null && C1786114pi.LIZ(privacyUserSettingsV2LJIIL);
    }
}
