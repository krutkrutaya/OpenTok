package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1OMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OMJ extends C1OMF {
    /* JADX WARN: Type inference failed for: r12v0, types: [X.1OMK] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        IHostSubscription iHostSubscriptionLIZJ;
        C1OMI c1omi = (C1OMI) xBaseParamModel;
        String videoUrl = c1omi.getVideoUrl();
        if (videoUrl == null || videoUrl.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "url is empty", (XBaseResultModel) null, 4);
            return;
        }
        try {
            iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        } catch (Exception e) {
            e = e;
        }
        if (iHostSubscriptionLIZJ == null) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
            return;
        }
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            Context context = r0 != null ? r0.getContext() : null;
            String videoUrl2 = c1omi.getVideoUrl();
            Number videoLen = c1omi.getVideoLen();
            int iIntValue = videoLen != null ? videoLen.intValue() : 0;
            Boolean boolIsAutoPlay = c1omi.isAutoPlay();
            boolean zBooleanValue = boolIsAutoPlay != null ? boolIsAutoPlay.booleanValue() : false;
            Number currentPosition = c1omi.getCurrentPosition();
            int iIntValue2 = currentPosition != null ? currentPosition.intValue() : 0;
            Boolean boolIsMute = c1omi.isMute();
            boolean zBooleanValue2 = boolIsMute != null ? boolIsMute.booleanValue() : false;
            Boolean boolIsPause = c1omi.isPause();
            iHostSubscriptionLIZJ.jW2(context, videoUrl2, iIntValue, zBooleanValue, iIntValue2, zBooleanValue2, boolIsPause != null ? boolIsPause.booleanValue() : false, (C1OMK) new C1OBS() { // from class: X.1OMK
                @Override // X.C1OBS
                public final void LIZ() {
                }

                @Override // X.C1OBS
                public final void LIZIZ() {
                }

                @Override // X.C1OBS
                public final void LIZJ() {
                }
            });
        } catch (Exception e2) {
            e = e2;
            06Q7.LJI("openVideoFullScreenMethod", e);
            completionBlock.onSuccess(C05950GAw.LIZJ(C1OMG.class, null), "");
        }
        completionBlock.onSuccess(C05950GAw.LIZJ(C1OMG.class, null), "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
