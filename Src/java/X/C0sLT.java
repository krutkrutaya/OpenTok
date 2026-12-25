package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.iap.infra.legacy.IAPLegacyInfra;
import com.bytedance.iap.ui.legacy.IAPLegacyUI;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0SLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SLT {
    void LIZ(Activity activity, 0e5d r2, 140W r3);

    void LIZIZ(0kvu r1, 140i r2);

    void LIZJ(13qp r1, 0e5k r2);

    void LIZLLL(0NQv r1, 0kvu r2);

    void LJ(0e5v r1, Context context);

    IAPLegacyUI LJFF();

    @06mP
    void LJI(Activity activity, 0e5e r2, 16UG r3, HashMap<String, Object> map);

    void LJII(140V r1);

    Object LJIIIIZZ(13L5 r1, 03z4<? super 13KJ<13KM>> r2);

    void LJIIIZ(C186860ShY c186860ShY);

    void LJIIJ(Context context, 13Ru r2, String str);

    void LJIIL(Activity activity, String str, 16Tm r3);

    void LJIILIIL(0kvu r1, 16Pb r2);

    void LJIILJJIL(Context context, 13T6 r2, String str, JSONObject jSONObject);

    IAPLegacyInfra LJIILL();

    Object LJIILLIIL(String str, String str2, 03z4<? super Boolean> r3);

    String getBillingCountryCode();

    void triggerInAppMessages(Activity activity, String str);
}
