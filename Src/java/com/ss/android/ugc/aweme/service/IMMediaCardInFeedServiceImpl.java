package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.04Km;
import X.085m;
import X.1IUs;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.MediaVideoCell;
import com.ss.android.ugc.aweme.feed.MediaVideoViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMediaCardInFeedServiceImpl implements IMMediaCardInFeedService {
    @Override // com.ss.android.ugc.aweme.service.IMMediaCardInFeedService
    public final 1IUs LIZ(Object obj) {
        if (!(obj instanceof 085m)) {
            return null;
        }
        085m r3 = (085m) obj;
        return new 1IUs(r3, r3.LIZJ.getLifecycle());
    }

    @Override // com.ss.android.ugc.aweme.service.IMMediaCardInFeedService
    public final AssemReusedContainer LIZIZ(Object obj) {
        if (04Km.LIZIZ) {
            if (obj instanceof 085m) {
                return new MediaVideoCell((085m) obj);
            }
            return null;
        }
        if (obj instanceof 085m) {
            return new MediaVideoViewHolder((085m) obj);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IMMediaCardInFeedService
    public final View LIZJ(Context context) {
        return 00fM.we(2131562274, 00fM.gf(context), (ViewGroup) null);
    }
}
