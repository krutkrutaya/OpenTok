package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.setting.Configuration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KY3 extends 02zD implements Function0<Configuration> {
    public C0KY3() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Configuration configuration = C0KY2.LIZ;
            Configuration configuration2 = (Configuration) settingsManagerLIZLLL.LJIIIIZZ("inbox_page_sli_load_max_time", Configuration.class, configuration);
            return configuration2 != null ? configuration2 : configuration;
        } catch (Throwable unused) {
            return C0KY2.LIZ;
        }
    }
}
