package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.tracker.PrfTrackerSettingsModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137430Qk1 extends 02zD implements Function0<PrfTrackerSettingsModel> {
    public C137430Qk1() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PrfTrackerSettingsModel prfTrackerSettingsModel = C137420Qk0.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("location_performance_tracker_config", PrfTrackerSettingsModel.class, prfTrackerSettingsModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : prfTrackerSettingsModel;
    }
}
