package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.136V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C136V extends C135Q {
    public static final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        C13IM c13im = C13IM.LJIJJLI;
        if (c13im == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-ReportSubmitFinishIDL", "No active ReportSession");
            0JqH.LIZ(completionBlock, -1, "No active report session", (XBaseResultModel) null, 4);
            return;
        }
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0BeG.LIZ(activityLIZIZ)) != null) {
            c13im.LJIILJJIL(activityLIZ);
        }
        int i2 = C076403Sb.LIZ;
        00fM.LJJLJ(LLJJIJIIJIL, new ARunnableS78S0100000_29_I1(c13im, 124));
        completionBlock.onSuccess(0GAw.LIZJ(C135S.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
