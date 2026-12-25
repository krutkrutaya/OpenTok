package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C303031OrF extends 03Js implements Function0<0ISv> {
    public static final C303031OrF LL = new C303031OrF();

    public C303031OrF() {
        super(0, C303041OrG.class, "getCurrentLivePlayController", "getCurrentLivePlayController()Lcom/bytedance/android/live/room/ILivePlayControllerExt;", 1);
    }

    public final Object invoke() {
        0IWm r0;
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null) {
            return null;
        }
        return r0.LIZIZ;
    }
}
