package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.google.gson.Gson;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0h0N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143060h0N {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ(Context context, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        if (C141490gxq.LIZ()) {
            PcsOnboardingHostFragment.LLLLLIL.getClass();
            0NbN.LIZ(context, pcsServicePlusOptinPageParams, false);
            return;
        }
        PcsOnboardingHostFragment.LLLLLIL.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("show_entrance", pcsServicePlusOptinPageParams.getShowEntrance(), bundle);
        00fM.LJJIL("anchor_id", pcsServicePlusOptinPageParams.getAnchorId(), bundle);
        00fM.LJJIL("pcs_track_context", pcsServicePlusOptinPageParams.getPcsTrackContext(), bundle);
        00fM.LJJIJL(bundle, "extra", pcsServicePlusOptinPageParams.getExtra());
        pcsServicePlusOptinPageParams.getExtra().put("is_live_container", "1");
        00fM.LJJIL("fragment_type", "smb_optin_fragment_type", bundle);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Gson gson = C143150h0W.LIZ;
        iHostActionLIZJ.handleSchema(context, C143150h0W.LJIILIIL("aweme://live/container"), bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e A[PHI: r2
  0x005e: PHI (r2v2 java.lang.Boolean) = (r2v0 java.lang.Boolean), (r2v4 java.lang.Boolean) binds: [B:25:0x0059, B:51:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.ref.WeakReference r17, com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r18, webcast.api.sub.SMBOptInQualificationResponse.ResponseData r19) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143060h0N.LIZIZ(java.lang.ref.WeakReference, com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams, webcast.api.sub.SMBOptInQualificationResponse$ResponseData):void");
    }
}
