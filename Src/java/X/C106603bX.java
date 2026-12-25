package X;

import com.ss.android.ugc.aweme.ab.LiveCardUpdateConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106603bX extends C02zD implements Function0<LiveCardUpdateConfig> {
    public C106603bX() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.LiveCardUpdateConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LiveCardUpdateConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveCardUpdateConfig liveCardUpdateConfig = C106103bS.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(LiveCardUpdateConfig.class, liveCardUpdateConfig, "live_preview_card_update_config", true);
        return LJIJI != 0 ? LJIJI : liveCardUpdateConfig;
    }
}
