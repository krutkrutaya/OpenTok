package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.api.experiment.IMReadReceiptOptimizationSettingModel;

/* renamed from: X.0G8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05300G8j {
    public static final IMReadReceiptOptimizationSettingModel LIZ = new IMReadReceiptOptimizationSettingModel(false, 3, 20, true, 20, 10, true);

    public static final IMReadReceiptOptimizationSettingModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMReadReceiptOptimizationSettingModel iMReadReceiptOptimizationSettingModel = LIZ;
        IMReadReceiptOptimizationSettingModel iMReadReceiptOptimizationSettingModel2 = (IMReadReceiptOptimizationSettingModel) settingsManagerLIZLLL.LJIIIIZZ("im_read_receipt_optimization_setting", IMReadReceiptOptimizationSettingModel.class, iMReadReceiptOptimizationSettingModel);
        return iMReadReceiptOptimizationSettingModel2 != null ? iMReadReceiptOptimizationSettingModel2 : iMReadReceiptOptimizationSettingModel;
    }
}
