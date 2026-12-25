package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0DLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLN extends C0DLJ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        IMallLandingPerfTracker iMallLandingPerfTracker;
        0DlN r0 = (0DlN) xBaseParamModel;
        String step = r0.getStep();
        String enterFrom = r0.getEnterFrom();
        Number time = r0.getTime();
        String schema = r0.getSchema();
        if (!(step.length() == 0)) {
            for (Object obj : EnumC89270C1z.getEntries().toArray(new EnumC89270C1z[0])) {
                if (Intrinsics.LJI(((EnumC89270C1z) obj).getValue(), step)) {
                    if (Intrinsics.LJI(step, EnumC89270C1z.USER_CLICK_ENTRY.getValue())) {
                        IMallLandingPerfTracker iMallLandingPerfTracker2 = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, null);
                        if (iMallLandingPerfTracker2 != null) {
                            iMallLandingPerfTracker2.onClickMallEntry(enterFrom, Long.valueOf(time.longValue()));
                        }
                    } else if (Intrinsics.LJI(step, EnumC89270C1z.JUMP_TO_MALL.getValue()) && (iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, null)) != null) {
                        iMallLandingPerfTracker.onStartJumpToMall(schema, Long.valueOf(time.longValue()), schema != null && w.LJJIIZ(schema, "aweme://ec/mall", false));
                    }
                    InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                    completionBlock.onSuccess(0GAw.LIZJ(0DlP.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
                    return;
                }
            }
        }
        completionBlock.onFailure(1, "invalid step", (XBaseResultModel) null);
    }
}
