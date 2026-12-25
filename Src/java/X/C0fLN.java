package X;

import com.ss.android.ugc.aweme.config.SearchMusicHistoryOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLN extends 02zD implements Function0<SearchMusicHistoryOptConfig> {
    public C0FLN() {
        super(0);
    }

    public final Object invoke() {
        try {
            SearchMusicHistoryOptConfig searchMusicHistoryOptConfig = (SearchMusicHistoryOptConfig) m.LJIIIZ().LJIJI(SearchMusicHistoryOptConfig.class, C0FLM.LIZIZ, "search_music_history_optimize_config", true);
            return searchMusicHistoryOptConfig == null ? new SearchMusicHistoryOptConfig() : searchMusicHistoryOptConfig;
        } catch (Exception unused) {
            C0FLM.LIZ.getClass();
            return C0FLM.LIZIZ;
        }
    }
}
