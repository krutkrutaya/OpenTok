package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.launcershortcut.ab.FeedLauncherShortcutAddSettingsModel;
import com.ss.android.ugc.aweme.launcershortcut.ab.FeedLauncherShortcutAddSettingsModelItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0B3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3F {
    public static final Map<String, FeedLauncherShortcutAddSettingsModelItem> LIZ;

    static {
        FeedLauncherShortcutAddSettingsModel feedLauncherShortcutAddSettingsModel = new FeedLauncherShortcutAddSettingsModel(null, 1, null);
        FeedLauncherShortcutAddSettingsModel feedLauncherShortcutAddSettingsModel2 = (FeedLauncherShortcutAddSettingsModel) SettingsManager.LIZLLL().LJIIIIZZ("feed_launcher_shortcut_add_settings", FeedLauncherShortcutAddSettingsModel.class, feedLauncherShortcutAddSettingsModel);
        if (feedLauncherShortcutAddSettingsModel2 != null) {
            feedLauncherShortcutAddSettingsModel = feedLauncherShortcutAddSettingsModel2;
        }
        List listLJJJLL = 03SI.LJJJLL(feedLauncherShortcutAddSettingsModel.config);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJJJLL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJJJLL) {
            linkedHashMap.put(((FeedLauncherShortcutAddSettingsModelItem) obj).type, obj);
        }
        LIZ = linkedHashMap;
    }
}
