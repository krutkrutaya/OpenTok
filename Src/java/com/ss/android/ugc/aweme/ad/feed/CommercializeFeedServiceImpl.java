package com.ss.android.ugc.aweme.ad.feed;

import X.00fM;
import X.05h4;
import X.05hD;
import X.085l;
import X.085m;
import X.0BQe;
import X.C1RDE;
import X.C1RDH;
import X.InterfaceC262005Ab;
import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ad.feed.ad4ad.Ad4adBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.ad.feed.bottombar.BottomBannerUnderWaterTrigger;
import com.ss.android.ugc.aweme.ad.feed.liveshopping.AdAnoleSlotBottomBannerTrigger;
import com.ss.android.ugc.aweme.ad.playable.CommercePlayableVideoViewHolder;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommercializeFeedServiceImpl implements ICommercializeFeedService {
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final Ad4adBottomBarAssemTrigger LIZ() {
        return new Ad4adBottomBarAssemTrigger();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final 0BQe LIZIZ(Context context, ViewGroup viewGroup) {
        return 00fM.xe(2131560780, 00fM.gf(context), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final BottomBannerUnderWaterTrigger LIZJ() {
        return new BottomBannerUnderWaterTrigger();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final AdAnoleSlotBottomBannerTrigger LIZLLL() {
        return new AdAnoleSlotBottomBannerTrigger();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final CommercePlayableVideoViewHolder LJ(085l r3) {
        085m r32;
        if (!(r3 instanceof 085m) || (r32 = (085m) r3) == null) {
            return null;
        }
        return new CommercePlayableVideoViewHolder(r32);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final AdFeeDeductionBottomBarAssemTrigger LJFF() {
        return new AdFeeDeductionBottomBarAssemTrigger();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final void LJI(String str, boolean z) {
        JSONObject jSONObject = new JSONObject(str);
        if (JSONObjectProtectorUtils.getInt(jSONObject, "CostType") == 3) {
            05hD r2 = 05h4.LJ("message_ad", z ? "ad_message_show" : "ad_message_click", JSONObjectProtectorUtils.getString(jSONObject, "CreativeId"), JSONObjectProtectorUtils.getString(jSONObject, "LogExtra"), (String) null);
            r2.LIZJ("countdown_push", "refer");
            r2.LIZIZ("2", "message_type");
            r2.LJIIIIZZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1RDH] */
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService
    public final C1RDH LJII(Activity activity, Fragment fragment, final InterfaceC262005Ab interfaceC262005Ab) {
        return new C1RDE(activity, fragment) { // from class: X.1RDH
            @Override // X.InterfaceC262005Ab
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return interfaceC262005Ab.onKeyDown(i, keyEvent);
            }
        };
    }
}
