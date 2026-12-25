package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _UnifiedBannerData_ProtoDecoder implements C0HSW<UnifiedBannerData> {
    public static UnifiedBannerData LIZLLL(C38520Hat c38520Hat) throws IOException {
        UnifiedBannerData unifiedBannerData = new UnifiedBannerData();
        unifiedBannerData.metrics = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return unifiedBannerData;
            }
            if (iLJI == 1) {
                unifiedBannerData.title = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                unifiedBannerData.subTitle = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 4) {
                unifiedBannerData.image = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 5) {
                unifiedBannerData.schema = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 6) {
                long jLIZJ2 = c38520Hat.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = c38520Hat.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
                c38520Hat.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                unifiedBannerData.metrics.put(strLIZLLL, strLIZLLL2);
            } else if (iLJI != 7) {
                C41240HfH.LJ(c38520Hat);
            } else {
                unifiedBannerData.frequencyKey = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(UnifiedBannerData unifiedBannerData) {
        ImageModel imageModel = unifiedBannerData.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (unifiedBannerData.metrics == null) {
            unifiedBannerData.metrics = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(UnifiedBannerData unifiedBannerData) {
        LJ(unifiedBannerData);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, UnifiedBannerData unifiedBannerData, List list) {
    }

    @Override // X.C0HSW
    public final UnifiedBannerData LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
