package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219341KSg extends AbstractC219301KSc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0TFA r4 = 04jJ.LIZJ(IInteractService.class).Y91();
        InterfaceC219331KSf interfaceC219331KSfLIZJ = 0GAw.LIZJ(InterfaceC219331KSf.class, (String) null);
        interfaceC219331KSfLIZJ.setAutoMatchWaitingToConnect(r4 != null ? Integer.valueOf(Intrinsics.LJI(Boolean.valueOf(r4.LIZ), Boolean.TRUE) ? 1 : 0) : null);
        interfaceC219331KSfLIZJ.setAutoMatch(r4 != null ? Integer.valueOf(Intrinsics.LJI(Boolean.valueOf(r4.LIZIZ), Boolean.TRUE) ? 1 : 0) : null);
        interfaceC219331KSfLIZJ.setAutoMatchRequesting(r4 != null ? Integer.valueOf(Intrinsics.LJI(Boolean.valueOf(r4.LIZJ), Boolean.TRUE) ? 1 : 0) : null);
        interfaceC219331KSfLIZJ.setCountdown(r4 != null ? Long.valueOf(r4.LIZLLL) : null);
        interfaceC219331KSfLIZJ.setAutoMatchEntrance(r4 != null ? r4.LJ : null);
        completionBlock.onSuccess(interfaceC219331KSfLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
