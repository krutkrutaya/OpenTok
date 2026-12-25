package X;

import com.ss.android.ugc.aweme.ab.LivePreviewConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85550IRt extends 02zD implements Function0<LivePreviewConfig> {
    public C85550IRt() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewConfig livePreviewConfig = C85540IRs.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivePreviewConfig.class, livePreviewConfig, "live_preview_container_strategy", true);
        return objLJIJI != null ? objLJIJI : livePreviewConfig;
    }
}
