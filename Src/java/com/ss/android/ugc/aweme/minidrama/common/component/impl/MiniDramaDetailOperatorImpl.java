package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.03gj;
import X.0VV3;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MiniDramaDetailOperatorImpl implements MiniDramaDetailOperator {
    public final Map<Long, 0VV3> LIZIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.service.MiniDramaDetailOperator
    public final 03gj Af(long j) {
        0VV3 r2 = (0VV3) ((LinkedHashMap) this.LIZIZ).get(Long.valueOf(j));
        if (r2 == null) {
            r2 = new 0VV3();
            this.LIZIZ.put(Long.valueOf(j), r2);
        }
        return r2.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaDetailOperator
    public final void Bf(long j) {
        0VV3 r2 = (0VV3) ((LinkedHashMap) this.LIZIZ).get(Long.valueOf(j));
        if (r2 != null) {
            r2.LIZ.setValue((Object) null);
            r2.LIZIZ.setValue((Object) null);
            this.LIZIZ.remove(Long.valueOf(j));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaDetailOperator
    public final void yf(CollectionDetailModel collectionDetailModel) {
        Map<Long, 0VV3> map = this.LIZIZ;
        Long lValueOf = Long.valueOf(collectionDetailModel.collectionId);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(lValueOf);
        if (obj == null) {
            obj = new 0VV3();
            linkedHashMap.put(lValueOf, obj);
        }
        0VV3 r1 = (0VV3) obj;
        r1.LIZ.setValue(collectionDetailModel);
        r1.LIZIZ.setValue(Boolean.valueOf(collectionDetailModel.isFavorite()));
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaDetailOperator
    public final CollectionDetailModel zf(long j) {
        03gj r0;
        0VV3 r02 = (0VV3) ((LinkedHashMap) this.LIZIZ).get(Long.valueOf(j));
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return null;
        }
        return (CollectionDetailModel) r0.getValue();
    }
}
