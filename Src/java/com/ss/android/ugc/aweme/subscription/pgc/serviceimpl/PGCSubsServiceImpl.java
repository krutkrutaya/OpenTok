package com.ss.android.ugc.aweme.subscription.pgc.serviceimpl;

import X.02zF;
import X.02zH;
import X.03D3;
import X.0YWx;
import X.0YWy;
import X.0YWz;
import X.0c76;
import X.13SZ;
import X.13Sa;
import X.16ZF;
import X.16ZR;
import X.16ZU;
import X.16bM;
import X.16it;
import X.16lZ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import java.util.Map;
import webcast.api.sub.SpotlightResponse;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class PGCSubsServiceImpl implements PGCSubsService {
    public static volatile /* synthetic */ PGCSubsServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 16ZU());

    public static /* synthetic */ Object LJII() {
        PGCSubsServiceImpl pGCSubsServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(PGCSubsService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        PGCSubsServiceImpl pGCSubsServiceImpl2 = LIZIZ;
        if (pGCSubsServiceImpl2 != null) {
            return pGCSubsServiceImpl2;
        }
        synchronized (PGCSubsServiceImpl.class) {
            pGCSubsServiceImpl = LIZIZ;
            if (pGCSubsServiceImpl == null) {
                pGCSubsServiceImpl = new PGCSubsServiceImpl();
                LIZIZ = pGCSubsServiceImpl;
            }
        }
        return pGCSubsServiceImpl;
    }

    public static /* synthetic */ PGCSubsServiceImpl LJIIIIZZ() {
        PGCSubsServiceImpl pGCSubsServiceImpl;
        PGCSubsServiceImpl pGCSubsServiceImpl2 = LIZIZ;
        if (pGCSubsServiceImpl2 != null) {
            return pGCSubsServiceImpl2;
        }
        synchronized (PGCSubsServiceImpl.class) {
            pGCSubsServiceImpl = LIZIZ;
            if (pGCSubsServiceImpl == null) {
                pGCSubsServiceImpl = new PGCSubsServiceImpl();
                LIZIZ = pGCSubsServiceImpl;
            }
        }
        return pGCSubsServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final Fragment LIZ() {
        return 16lZ.LIZ((Bundle) null, "pgc_sub_space_activity_list_fragment");
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 16it LIZIZ() {
        return 13SZ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final Fragment LIZJ() {
        return new SubSpaceFeedFragment();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 16ZR LIZLLL() {
        return (16ZR) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final Fragment LJ() {
        return new SubSpaceDetailFragment();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 16it LJFF() {
        return 13Sa.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final boolean LJI(Context context, String str, Bundle bundle) {
        0c76.LIZ(context, str, bundle);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 03D3<SpotlightResponse.ResponseData> getSpotlightInfo(long j) {
        03D3 spotlightInfo = 16ZF.LIZ().getSpotlightInfo(j);
        if (spotlightInfo != null) {
            return spotlightInfo.LJJJLZIJ(0YWy.LL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 03D3<n> getSubscribeInfo(boolean z, String str, boolean z2, String str2, int i) {
        03D3 subscribeInfo = 16ZF.LIZ().getSubscribeInfo(z, str, z2, str2, i);
        if (subscribeInfo != null) {
            return subscribeInfo.LJJJLZIJ(0YWz.LL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final 03D3<SpotlightResponse.ResponseData> updateSpotlight(Map<String, ? extends Object> map) {
        03D3 r1 = 16ZF.LIZ().updateSpotlight(map);
        if (r1 != null) {
            return r1.LJJJLZIJ(0YWx.LL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService
    public final Context wrapWithPgcOverlay(Context context) {
        return 16bM.LIZ(context);
    }
}
