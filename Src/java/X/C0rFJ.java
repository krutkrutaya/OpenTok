package X;

import com.ss.android.ugc.aweme.search.performance.core.config.FirstVideoAutoPlayConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFJ extends 02zD implements Function0<FirstVideoAutoPlayConfig> {
    public C0RFJ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FirstVideoAutoPlayConfig firstVideoAutoPlayConfig = C0RFI.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FirstVideoAutoPlayConfig.class, firstVideoAutoPlayConfig, "search_result_page_first_video_auto_play_opt", true);
        return objLJIJI != null ? objLJIJI : firstVideoAutoPlayConfig;
    }
}
