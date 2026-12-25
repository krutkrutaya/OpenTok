package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;

/* renamed from: X.09OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OP {
    public static IPaidContentVideoHotSwapService LIZ() {
        return PaywallComponentTrigger.LLJJJJLIIL.getValue();
    }

    public static boolean LIZIZ(Aweme aweme, boolean z) {
        EnumC752809Oi enumC752809OiLJIIJ = LIZ().LJIIJ(aweme, z);
        return enumC752809OiLJIIJ == EnumC752809Oi.VHS || enumC752809OiLJIIJ == EnumC752809Oi.FYP_PREVIEW;
    }
}
