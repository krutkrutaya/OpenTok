package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent;

import X.02y4;
import X.03D3;
import X.03KK;
import X.03wg;
import X.07nX;
import X.0UvY;
import X.0YJf;
import X.0aO2;
import X.0aoO;
import X.0aoP;
import X.0aoV;
import X.0bIs;
import X.0bIw;
import X.0bJ0;
import X.0bJD;
import X.0xj8;
import X.1Fpn;
import X.1SPE;
import X.C055405xg;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AlbumAiContentRepositoryImpl implements AlbumAiContentRepository {
    public final Set<Integer> LIZIZ;

    public AlbumAiContentRepositoryImpl() {
        Map map = (Map) 0bIw.LIZLLL.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((0bJ0) entry.getValue()).LIZJ) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LIZIZ = linkedHashMap.keySet();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository
    public final 03D3<List<0bJD>> LIZ(0aoV r6) {
        AlbumAiContentService.LIZ.getClass();
        AlbumAiContentService albumAiContentServiceLIZ = 0aO2.LIZ();
        if (albumAiContentServiceLIZ == null || !albumAiContentServiceLIZ.isEnable()) {
            return 1SPE.LL;
        }
        0xj8 r3 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\nfetchAiMediaModel -------------------- supportFeatures:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(r6);
        C055405xg.LJIILL(r3, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
        boolean z = r6.LIZLLL == 3;
        07nX r1 = 03D3.LJIL(new 0bIs(r6, this)).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(new 0aoO(z, this));
        0aoP r32 = new 0aoP(z, r6, this);
        03KK r2 = new 03KK();
        return 1Fpn.LIZIZ(r1.LJJIJLIJ(new 0UvY(r2)).LJJIJ(new 0YJf(r32, r2)), "AlbumAiContentRepository", "fetchAiMediaModel total");
    }
}
