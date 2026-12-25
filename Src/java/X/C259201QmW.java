package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1QmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259201QmW implements InterfaceC266351Qy3 {
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ;
    public final String LIZIZ;
    public final AbstractC190204sd LIZJ;
    public Bundle LIZLLL;
    public final 0aEF LJ = new 0aEF();

    public C259201QmW(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, String str, AbstractC190204sd abstractC190204sd) {
        this.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        this.LIZIZ = str;
        this.LIZJ = abstractC190204sd;
    }

    @Override // X.InterfaceC266351Qy3
    public final void LIZ(Bundle bundle, String str, String str2, boolean z) throws JSONException {
        boolean zPush = MethodIDManager.push(137746);
        LIZJ(bundle, str, str2, z);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC266351Qy3
    public final void LIZIZ(Bundle bundle, String str, boolean z) throws JSONException {
        Bundle bundle2;
        boolean zPush = MethodIDManager.push(137746);
        if (C252101Qb4.LIZ() == 2 || C252101Qb4.LIZ() == 3) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LIZIZ() && Intrinsics.LJI(str, this.LIZ.getUrl()) && (bundle2 = this.LIZLLL) != null && 0qlh.LIZ(bundle2, bundle)) {
                this.LIZ.refresh();
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            this.LIZLLL = bundle;
        }
        LIZJ(bundle, str, null, z);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(Bundle bundle, String str, String str2, boolean z) throws JSONException {
        IAdSparkUtils iAdSparkUtils;
        AdSparkContext adSparkContextLIZLLL;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class)) == null || (adSparkContextLIZLLL = iAdSparkUtils.LIZLLL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext(), str, bundle, (Map) null, false)) == null) {
            return;
        }
        if (str2 != null) {
            adSparkContextLIZLLL.LJJIIJ("initialData", str2);
        }
        adSparkContextLIZLLL.LJJJLIIL(C05JF.LIZ().appendDataFlowId(((SparkContext) adSparkContextLIZLLL).bundle, "402657282"));
        ((SparkContext) adSparkContextLIZLLL).bizCert = new ThirdPartyBizCert(402657282);
        adSparkContextLIZLLL.LJJIII(C252071Qb1.class, new C252071Qb1(this.LIZ));
        if (z) {
            adSparkContextLIZLLL.LJJLIIIJJI("use_forest", true);
        }
        IAdSparkUtils iAdSparkUtils2 = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils2 != null) {
            iAdSparkUtils2.LIZIZ(adSparkContextLIZLLL, this.LIZIZ);
        }
        adSparkContextLIZLLL.LJL(this.LIZJ);
        adSparkContextLIZLLL.LJL(this.LJ);
        adSparkContextLIZLLL.LJJZZI(str);
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIIJI(adSparkContextLIZLLL);
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJI();
    }
}
