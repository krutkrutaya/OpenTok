package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117210JgV extends 02zD implements Function0<Integer> {
    public C117210JgV() {
        super(0);
    }

    public final Object invoke() {
        IPostModeDebugService iPostModeDebugService;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "post_mode_single_activity_final", true);
        if (iLJIIJJI == 0 && (iPostModeDebugService = (IPostModeDebugService) PluggableExtentionKt.pluggableSpi$default(IPostModeDebugService.class, false, false, false, 14, (Object) null)) != null) {
            iPostModeDebugService.LIZ();
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
