package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102080IxC extends 02zD implements Function0<LiveCardDegradeConfigStore.LivePreviewCardDegradeConfig> {
    public C102080IxC() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveCardDegradeConfigStore.LivePreviewCardDegradeConfig livePreviewCardDegradeConfig = LiveCardDegradeConfigStore.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LiveCardDegradeConfigStore.LivePreviewCardDegradeConfig.class, livePreviewCardDegradeConfig, "live_card_biz_degrade", true);
        return objLJIJI != null ? objLJIJI : livePreviewCardDegradeConfig;
    }
}
