package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.router.model.EnterAwemeData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A58 {
    public static final Map<String, String> LIZ(C1A59 c1a59) {
        Map<String, String> mapLJII = c1a59.LJFF;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (c1a59.LIZLLL) {
            linkedHashMap.put("mode", "default");
            linkedHashMap.put("mode_source", c1a59.LJ);
        }
        return linkedHashMap;
    }

    public static final C1A0K LIZIZ(String str, String str2, C1A59 c1a59, Function1 function1) {
        C1AK7.LIZ.getClass();
        Integer numLIZIZ = null;
        if (C1AK7.LIZ()) {
            TakoAITemplates takoAITemplates = c1a59.LIZJ;
            numLIZIZ = C238201A4o.LIZIZ(takoAITemplates != null ? takoAITemplates.taskType : null);
        }
        String strLIZJ = C238201A4o.LIZJ(numLIZIZ);
        TakoAITemplates takoAITemplates2 = c1a59.LIZJ;
        boolean z = takoAITemplates2 != null && takoAITemplates2.LIZ();
        Map<String, String> mapLJII = c1a59.LJFF;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return C1A0L.LIZ(str, str2, new C1A57(c1a59, function1, mapLJII, z, numLIZIZ, strLIZJ));
    }

    public static final EnterAwemeData LIZJ(Aweme aweme) {
        Video video;
        UrlModel cover;
        List urlList;
        if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) {
            return null;
        }
        String uri = cover.getUri();
        if ((uri == null || uri.length() == 0) && ((urlList = cover.getUrlList()) == null || urlList.isEmpty())) {
            return null;
        }
        return new EnterAwemeData(cover.getUri(), cover.getUrlList());
    }
}
