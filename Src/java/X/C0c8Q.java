package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.SchemaDiffConfig;
import java.util.ArrayList;

/* renamed from: X.0C8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8Q {
    public static final SchemaDiffConfig LIZ = new SchemaDiffConfig(false, new ArrayList(), new ArrayList());

    public static SchemaDiffConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SchemaDiffConfig schemaDiffConfig = LIZ;
            SchemaDiffConfig schemaDiffConfig2 = (SchemaDiffConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_schema_diff_setting", SchemaDiffConfig.class, schemaDiffConfig);
            return schemaDiffConfig2 != null ? schemaDiffConfig2 : schemaDiffConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
