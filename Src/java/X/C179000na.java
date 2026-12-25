package X;

import com.bytedance.android.btm.api.config.BcmChainInLogger;
import com.bytedance.android.btm.api.config.BtmEventConfigModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.00na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C179000na {
    public static final int[] LIZ;
    public static volatile BtmEventConfigModel LIZIZ;
    public static int LIZJ;
    public static final long LIZLLL;

    static {
        int[] iArr = {1, 9, 20, 30};
        LIZ = iArr;
        BtmEventConfigModel btmEventConfigModel = new BtmEventConfigModel();
        04z6.LIZLLL("btm_libra_event_config", "btm_libra_event_config", btmEventConfigModel, "");
        LIZIZ = btmEventConfigModel;
        LIZLLL = LIZIZ.getVersion();
        int i = LIZJ;
        int i2 = i < 4 ? iArr[i] : 60;
        C434501nh c434501nh = C434501nh.LIZ;
        RunnableC178900nZ runnableC178900nZ = new RunnableC178900nZ();
        c434501nh.getClass();
        C434501nh.LIZLLL(i2 * 60000, runnableC178900nZ);
    }

    public static BcmChainInLogger LIZ() {
        if (LIZIZ.getSwitch() != 0) {
            return LIZIZ.getReportBcmChain();
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        04z6.LIZLLL(featureModelLIZJ.getLazyDataRootKey(), featureModelLIZJ.getLazyDataKey(), featureModelLIZJ.reportBcmChain, "bcm_chain_in_logger");
        return featureModelLIZJ.reportBcmChain;
    }

    public static void LIZIZ(BtmEventConfigModel btmEventConfigModel) {
        if (btmEventConfigModel.getVersion() > LIZIZ.getVersion()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateEventConfig, new version:");
            sbLIZ.append(btmEventConfigModel.getVersion());
            sbLIZ.append(", old version:");
            sbLIZ.append(LIZIZ.getVersion());
            C209800sY.LIZJ("BtmLibra", new C02Z4(C753602y4.LIZIZ(sbLIZ)), false);
            LIZIZ = btmEventConfigModel;
            05Hg.LJ(BtmEventConfigModel.class, "btm_libra_event_config", GsonProtectorUtils.toJson(C179100nb.LIZ(), btmEventConfigModel));
        }
    }
}
