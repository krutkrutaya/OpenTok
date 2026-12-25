package X;

import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1AWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWZ {
    public static final TakoSearchCarryInItem LIZ(TakoInfo takoInfo) {
        List listLLI = null;
        if (takoInfo == null) {
            return null;
        }
        if (takoInfo.isNewStyle()) {
            return new TakoSearchCarryInItem(takoInfo.getRichMessage(), null, null, null, null, new HashMap(takoInfo.getPlaceholderSources()), null, null, null, takoInfo.getEventTracker(), null, false, null, null, 15838, null);
        }
        String message = takoInfo.getMessage();
        List awemeList = takoInfo.getAwemeList();
        List webDocList = takoInfo.getWebDocList();
        List longSugList = takoInfo.getLongSugList();
        if (longSugList == null) {
            List sugList = takoInfo.getSugList();
            if (sugList != null) {
                listLLI = 03SI.LLI(sugList, 4);
            }
        } else {
            listLLI = longSugList;
        }
        return new TakoSearchCarryInItem(message, awemeList, webDocList, null, null, null, null, listLLI, null, takoInfo.getEventTracker(), null, false, null, null, 15736, null);
    }
}
