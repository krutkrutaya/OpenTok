package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.setting.ApplinkFallbackPathConfig;
import com.ss.android.ugc.aweme.setting.ApplinkFallbackPathRule;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Y3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3U {
    public static final ApplinkFallbackPathConfig LIZ = new ApplinkFallbackPathConfig(false, null);

    public static boolean LIZ(ApplinkFallbackPathRule applinkFallbackPathRule, String str, String str2) {
        03FD r0 = applinkFallbackPathRule.hosts;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        if (!r0.contains(str)) {
            return false;
        }
        03FD r02 = applinkFallbackPathRule.paths;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        List<String> listLJJJLL = 03SI.LJJJLL(r02);
        if (listLJJJLL.isEmpty()) {
            return false;
        }
        for (String str3 : listLJJJLL) {
            if (w.LJJIIZ(str3, "/", false)) {
                if (!Intrinsics.LJI(str2, str3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str3);
                    sbLIZ.append('/');
                    if (w.LJJIIZ(str2, 02y4.LIZIZ(sbLIZ), false)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Uri uri) {
        Object next;
        try {
            String host = uri.getHost();
            String path = uri.getPath();
            if (host == null || path == null) {
                return false;
            }
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ApplinkFallbackPathConfig applinkFallbackPathConfig = LIZ;
            ApplinkFallbackPathConfig applinkFallbackPathConfig2 = (ApplinkFallbackPathConfig) settingsManagerLIZLLL.LJIIIIZZ("applink_fallback_path_policy", ApplinkFallbackPathConfig.class, applinkFallbackPathConfig);
            if (applinkFallbackPathConfig2 != null) {
                applinkFallbackPathConfig = applinkFallbackPathConfig2;
            }
            if (!applinkFallbackPathConfig.enable) {
                return false;
            }
            03FD r0 = applinkFallbackPathConfig.rules;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it2 = 03SI.LJJJLL(r0).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (LIZ((ApplinkFallbackPathRule) next, host, path)) {
                    break;
                }
            }
            ApplinkFallbackPathRule applinkFallbackPathRule = (ApplinkFallbackPathRule) next;
            if (applinkFallbackPathRule != null) {
                return applinkFallbackPathRule.strategy == 1;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
