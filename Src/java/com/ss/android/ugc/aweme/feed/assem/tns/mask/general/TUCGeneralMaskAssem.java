package com.ss.android.ugc.aweme.feed.assem.tns.mask.general;

import X.04tK;
import X.078b;
import X.0Ovs;
import X.0Yjd;
import X.1ZFl;
import X.1ZFm;
import X.1ZLs;
import X.1ZMG;
import X.C08SL;
import X.C08YI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCGeneralMaskAssem extends TUCBaseMaskAssem<TUCGeneralMaskAssem> {
    public final int LLJL = 2;

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final boolean Ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C08SL.LJIIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Mt() {
        0Yjd.LIZ("general_mask", "tryHide");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Nt() {
        0Yjd.LIZ("general_mask", "tryShow");
        if (getContentView().getVisibility() == 0) {
            Dt(true);
            0Yjd.LIZ("general_mask", "tryShowReturn");
            return;
        }
        Context context = getContentView().getContext();
        ITUCBizService iTUCBizService = (ITUCBizService) ServiceManager.get().getService(ITUCBizService.class);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        Fragment fragmentLJI = 04tK.LJI(this);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        1ZLs r2 = iTUCBizService.LJFF(context, aweme, fragmentLJI, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType, new 1ZFl(this), new 0Ovs(this), new 1ZFm(this));
        0Yjd.LIZ("general_mask", "callTUCShow");
        1ZMG r1 = 1ZMG.LIZ;
        View contentView = getContentView();
        r1.getClass();
        1ZMG.LIZJ(r2, contentView, (ViewGroup.LayoutParams) null);
        Dt(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void nt() {
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZIZ(Ft());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0Yjd.LIZ("general_mask", "onViewCreated");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void ot() {
        0Yjd.LIZ("general_mask", "triggerShow");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final int pt() {
        return this.LLJL;
    }
}
