package com.ss.android.ugc.aweme.api;

import X.C60170AiJ;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IAnchorBusinessOutBridgeService {
    boolean LIZ();

    UgcTemplateAlbumConfig LIZIZ(AnchorCommonStruct anchorCommonStruct, Aweme aweme, AsyncAVService asyncAVService);

    String LIZJ(String str);

    C60170AiJ LIZLLL(Aweme aweme);

    List<String> LJ(AnchorCommonStruct anchorCommonStruct, String... strArr);

    void LJFF(Context context, WikipediaInfo wikipediaInfo, Map<String, String> map, Map<String, String> map2);

    C60170AiJ LJI(Aweme aweme);
}
