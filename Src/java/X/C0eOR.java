package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.0EOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOR extends C0EOQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        RechargeRetentionPopupConfig rechargeRetentionPopupConfig;
        InterfaceC25790EeD interfaceC25790EeD = (InterfaceC25790EeD) xBaseParamModel;
        Number dialogAction = interfaceC25790EeD.getDialogAction();
        if (Intrinsics.LJI(dialogAction, 0)) {
            0SZr.LIZ(interfaceC25790EeD.getDialogId(), "show");
        } else if (Intrinsics.LJI(dialogAction, 1)) {
            0SZr.LIZ(interfaceC25790EeD.getDialogId(), "cancel");
        } else if (Intrinsics.LJI(dialogAction, 2)) {
            0SZr.LIZ(interfaceC25790EeD.getDialogId(), "reset");
        } else if (Intrinsics.LJI(dialogAction, 3) && 0H7a.LJJIJIIJI(interfaceC25790EeD.getCancelFrequencyConfig())) {
            try {
                Map map = (Map) 07V2.LIZIZ().LJII(interfaceC25790EeD.getCancelFrequencyConfig(), new 0YU7().getType());
                if (map != null && (rechargeRetentionPopupConfig = (RechargeRetentionPopupConfig) map.get("recharge_cancel_retention_dialog")) != null && rechargeRetentionPopupConfig.eventInfo != null) {
                    0SZr.LIZJ(rechargeRetentionPopupConfig);
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        InterfaceC25830EeH interfaceC25830EeHLIZJ = 0GAw.LIZJ(InterfaceC25830EeH.class, (String) null);
        interfaceC25830EeHLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC25830EeHLIZJ, "");
    }
}
