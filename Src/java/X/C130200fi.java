package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.impl.setting.BtmQuality;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.00fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C130200fi {
    public static final BtmQuality LIZ;

    static {
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        04z6.LIZLLL(featureModelLIZJ.getLazyDataRootKey(), featureModelLIZJ.getLazyDataKey(), featureModelLIZJ.btmQuality, "btm_quality");
        BtmQuality btmQuality = featureModelLIZJ.btmQuality;
        LIZ = btmQuality;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("config switch:");
        sbLIZ.append(btmQuality.getSwitch());
        sbLIZ.append(" error_codes:");
        sbLIZ.append(btmQuality.LIZ());
        C209800sY.LIZJ("QualityCenter", new C02WH(C753602y4.LIZIZ(sbLIZ)), false);
    }

    public static void LIZ(int i, String str, JSONObject jSONObject) {
        BtmQuality btmQuality = LIZ;
        if (btmQuality.getSwitch() == 1 && btmQuality.LIZ().contains(Integer.valueOf(i))) {
            final C02WI c02wi = new C02WI(str, jSONObject, "", i);
            BtmSDK.INSTANCE.getThreadExecutor().LIZIZ(new Runnable() { // from class: X.00fh
                @Override // java.lang.Runnable
                public final void run() {
                    Function0 function0 = c02wi;
                    C751802xm.LIZ("QualityCenter@2f81.postIO$1L");
                    try {
                        function0.invoke();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    C751802xm.LIZIZ("QualityCenter@2f81.postIO$1L");
                }
            }, true);
        }
    }
}
