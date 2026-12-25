package com.ss.android.ugc.aweme;

import X.03FD;
import X.040H;
import X.0FEN;
import X.10OW;
import X.C113960JbG;
import X.C60170AiJ;
import android.content.Context;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnchorBusinessOutBridgeServiceImpl implements IAnchorBusinessOutBridgeService {
    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final boolean LIZ() {
        AnchorListManager.LIZ.getClass();
        if (!AnchorListManager.LIZLLL.getBoolean("anchor_local_map_success", false)) {
            return false;
        }
        try {
            Boolean enableAnchorCache = 040H.LIZIZ.LIZ.getEnableAnchorCache();
            if (enableAnchorCache != null) {
                return enableAnchorCache.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final UgcTemplateAlbumConfig LIZIZ(AnchorCommonStruct anchorCommonStruct, Aweme aweme, AsyncAVService asyncAVService) {
        0FEN.LIZ.getClass();
        return 0FEN.LJIJI(anchorCommonStruct, aweme, "", "", "", asyncAVService);
    }

    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final String LIZJ(String str) {
        0FEN.LIZ.getClass();
        return 0FEN.LIZLLL(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f0  */
    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C60170AiJ LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.AnchorBusinessOutBridgeServiceImpl.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):X.0AiJ");
    }

    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final List<String> LJ(AnchorCommonStruct anchorCommonStruct, String... strArr) {
        return anchorCommonStruct != null ? C113960JbG.LIZ(anchorCommonStruct, (String[]) Arrays.copyOf(strArr, strArr.length)) : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final void LJFF(Context context, WikipediaInfo wikipediaInfo, Map<String, String> map, Map<String, String> map2) {
        10OW.LIZ(context, wikipediaInfo, map, map2);
    }

    @Override // com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService
    public final C60170AiJ LJI(Aweme aweme) {
        return 0FEN.LJJ(aweme);
    }
}
