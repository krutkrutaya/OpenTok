package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172820S0a extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C172170Ryx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172820S0a(C172170Ryx c172170Ryx) {
        super(0);
        this.LL = c172170Ryx;
    }

    public final Object invoke() {
        C172870S0f c172870S0fLJJLIIJ = this.LL.LJJLIIJ();
        return Boolean.valueOf(LiveInnerFlowHotRefreshSetting.isFeedTimeoutTriggerEnable(c172870S0fLJJLIIJ.LIZ) && LiveInnerFlowHotRefreshSetting.getExpiredTimeMs(c172870S0fLJJLIIJ.LIZ) > 0);
    }
}
