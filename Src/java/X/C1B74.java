package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchAddLynxCardShowMobConfigData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B74 extends 02zD implements Function0<SearchAddLynxCardShowMobConfigData> {
    public C1B74() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SearchAddLynxCardShowMobConfigData searchAddLynxCardShowMobConfigData = 0Rjw.LIZ;
            SearchAddLynxCardShowMobConfigData searchAddLynxCardShowMobConfigData2 = (SearchAddLynxCardShowMobConfigData) settingsManagerLIZLLL.LJIIIIZZ("search_add_lynx_card_show_mob", SearchAddLynxCardShowMobConfigData.class, searchAddLynxCardShowMobConfigData);
            return searchAddLynxCardShowMobConfigData2 != null ? searchAddLynxCardShowMobConfigData2 : searchAddLynxCardShowMobConfigData;
        } catch (Throwable unused) {
            return 0Rjw.LIZ;
        }
    }
}
