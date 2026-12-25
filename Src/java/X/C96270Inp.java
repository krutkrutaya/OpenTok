package X;

import com.ss.android.ugc.aweme.ab.LivePreviewBgConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Inp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96270Inp extends 02zD implements Function0<LivePreviewBgConfig> {
    public C96270Inp() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewBgConfig livePreviewBgConfig = C96250Inn.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivePreviewBgConfig.class, livePreviewBgConfig, "live_preview_background_setting", true);
        return objLJIJI != null ? objLJIJI : livePreviewBgConfig;
    }
}
