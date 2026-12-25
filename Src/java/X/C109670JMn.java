package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109670JMn {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(2);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(2);

    public final HashMap<String, LiveSettingModel> LIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.feed.experiment.EnableLiveFeedSafContextUnwrapExp", new LiveSettingModel("enable_live_feed_saf_context_unwrap", "boolean", new q(Boolean.TRUE)));
        this.LIZ.put("com.bytedance.android.livesdk.feed.watchlater.LiveWatchLaterMaxSizeSetting", new LiveSettingModel("live_watch_later_max_size", "int", new q(5)));
        return this.LIZ;
    }
}
