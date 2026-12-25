package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pitaya.api.PitayaProxy;
import com.bytedance.pitaya.api.bean.PTYProxySetting;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.04om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C166304om extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166304om(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pitaya_proxy_init_switch", false) && PitayaExperiment.LIZ.enable == 1) {
            PTYProxySetting pTYProxySetting = new PTYProxySetting(false);
            pTYProxySetting.setApplogProxyEnabled(true);
            PitayaProxy.init(this.LL, pTYProxySetting);
            long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pitaya_proxy_init_switch", false)) {
                AppLogNewUtils.onEventV3("pitaya_proxy_ready", new JSONObject().put("duration", jCurrentTimeMillis));
            }
        }
        return Unit.LIZ;
    }
}
