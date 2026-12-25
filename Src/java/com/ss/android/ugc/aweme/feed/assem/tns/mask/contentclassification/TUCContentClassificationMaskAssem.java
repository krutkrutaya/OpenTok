package com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification;

import X.00fM;
import X.0Yjd;
import X.0yGV;
import X.1Ibh;
import X.1ZLw;
import X.1ZMG;
import X.C08Y2;
import X.C08YI;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCContentClassificationMaskAssem extends TUCBaseMaskAssem<TUCContentClassificationMaskAssem> {
    public final int LLJL = 8;

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final boolean Ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoMaskInfo contentClassificationMaskInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getContentClassificationMaskInfo();
        if (contentClassificationMaskInfo != null) {
            return Intrinsics.LJI(contentClassificationMaskInfo.showMask, Boolean.TRUE);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Mt() {
        0Yjd.LIZ("general_mask", "tryHide");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Nt() {
        Aweme aweme;
        ViewGroup viewGroup;
        if (getContentView().getVisibility() == 0) {
            Dt(true);
            0Yjd.LIZ("general_mask", "tryShowReturn");
            return;
        }
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
            00fM.LJJJI(viewGroup);
        }
        Activity activityLIZ = C08Y2.LIZ(getContentView().getContext());
        if (activityLIZ == null) {
            0Yjd.LIZ("general_mask", "tryShowReturn");
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        String aid = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
        ITUCBizService iTUCBizService = (ITUCBizService) ServiceManager.get().getService(ITUCBizService.class);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType;
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        int i = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mPageType;
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        1ZLw r2 = iTUCBizService.LJIILIIL(activityLIZ, aweme2, new 0yGV(str, i, ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).mAwemeFromPage), new 1Ibh(this, aid));
        0Yjd.LIZ("general_mask", "callTUCShow");
        1ZMG.LIZIZ(1ZMG.LIZ, r2, getContentView());
        Dt(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0Yjd.LIZ("general_mask", "onViewCreated");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final int pt() {
        return this.LLJL;
    }
}
