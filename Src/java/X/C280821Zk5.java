package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDownGradeForInactiveUserExp;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.1Zk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280821Zk5 {
    public static int LIZ = LIZ();

    static {
        InterfaceC15210MgT interfaceC15210MgT = new InterfaceC15210MgT() { // from class: X.1Zk6
            @Override // X.InterfaceC15210MgT
            public final void LIZ(boolean z) {
                int i = C280821Zk5.LIZ;
                C280821Zk5.LIZ = z ? LiveHeadAnimDowngradeExperiment.INSTANCE.getDowngradeFraction() : 2;
            }
        };
        if (LiveHeadAnimDowngradeExperiment.INSTANCE.isDowngradeEnable()) {
            ((ArrayList) C280891ZkC.LJ).add(interfaceC15210MgT);
            C280891ZkC.LIZIZ();
        }
    }

    public static int LIZ() {
        String str;
        Integer numValueOf;
        LiveHeadAnimDownGradeForInactiveUserExp liveHeadAnimDownGradeForInactiveUserExp = LiveHeadAnimDownGradeForInactiveUserExp.INSTANCE;
        if (!liveHeadAnimDownGradeForInactiveUserExp.isEnable()) {
            return 2;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_solaria_portrait", 0, 2, (Object) null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "livesdk_live_play_label", (JSONObject) null, "LiveHeadAnimDownGrade", (ReturnCode) null, 10, (Object) null) : null;
        if (!(feature$default instanceof String) || (str = (String) feature$default) == null || (numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str))) == null || numValueOf.intValue() > 0) {
            return 2;
        }
        return liveHeadAnimDownGradeForInactiveUserExp.getDownGradeFraction();
    }
}
