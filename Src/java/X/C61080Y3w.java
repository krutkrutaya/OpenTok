package X;

import com.ss.android.ugc.aweme.experiment.IncentiveLauncherShortcutAddItem;
import com.ss.android.ugc.aweme.experiment.IncentiveLauncherShortcutAddSettingsModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import zu4.m;

/* renamed from: X.0Y3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61080Y3w {
    public static String LIZ;
    public static final IncentiveLauncherShortcutAddSettingsModel LIZIZ;

    static {
        IncentiveLauncherShortcutAddSettingsModel incentiveLauncherShortcutAddSettingsModel = new IncentiveLauncherShortcutAddSettingsModel(new ArrayList());
        LIZ = "";
        IncentiveLauncherShortcutAddSettingsModel incentiveLauncherShortcutAddSettingsModel2 = (IncentiveLauncherShortcutAddSettingsModel) m.LJIIIZ().LJIJI(IncentiveLauncherShortcutAddSettingsModel.class, incentiveLauncherShortcutAddSettingsModel, "incentive_launcher_shortcut_add_exp", true);
        if (incentiveLauncherShortcutAddSettingsModel2 != null) {
            incentiveLauncherShortcutAddSettingsModel = incentiveLauncherShortcutAddSettingsModel2;
        }
        LIZIZ = incentiveLauncherShortcutAddSettingsModel;
    }

    public static IncentiveLauncherShortcutAddItem LIZ() {
        List<IncentiveLauncherShortcutAddItem> list = LIZIZ.config;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            IncentiveLauncherShortcutAddItem incentiveLauncherShortcutAddItem = (IncentiveLauncherShortcutAddItem) obj;
            linkedHashMap.put(incentiveLauncherShortcutAddItem != null ? incentiveLauncherShortcutAddItem.type : null, obj);
        }
        return (IncentiveLauncherShortcutAddItem) linkedHashMap.get(LIZ);
    }
}
