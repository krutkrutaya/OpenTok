package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ExemptCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C302106xX extends 02zD implements Function0<ExemptCondition[]> {
    public C302106xX() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ExemptCondition[] exemptConditionArr = C301906xV.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_exempt_config_stub2", ExemptCondition[].class, exemptConditionArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : exemptConditionArr;
    }
}
