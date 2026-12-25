package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;

/* renamed from: X.0Dri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08680Dri extends AbstractC08620Drc {
    public final void LIZJ(CompletionBlock completionBlock) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        02LM r3 = activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Fragment fragmentLIZ = 06z7.LIZ(r02 != null ? r02.getView() : null);
        try {
            if (0GsX.LIZ() && r3 != null && fragmentLIZ != null && SearchLocationCacheData.LJFF(r3)) {
                0HVJ.LIZ.LJIIZILJ("search", "search_location_prewarm", 0RAC.LIZJ, 0RAC.LIZ, new 1Zg7(r3), -1L);
            }
        } catch (Throwable unused) {
        }
        InterfaceC18290EHf interfaceC18290EHfLIZJ = 0GAw.LIZJ(InterfaceC18290EHf.class, (String) null);
        interfaceC18290EHfLIZJ.setAccepted(Boolean.TRUE);
        interfaceC18290EHfLIZJ.setMsg("");
        completionBlock.onSuccess(interfaceC18290EHfLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        CertProviderManagerKt.findCert("bpea-search_fyp_poi_card_request_location_realTime_locate_android", 1476395008, "sgix");
        LIZJ(completionBlock);
    }
}
