package com.ss.android.ugc.aweme.feed.assem.tns.mask;

import X.00fM;
import X.04Vo;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05XK;
import X.06Kz;
import X.06L2;
import X.0NcI;
import X.0W8i;
import X.1Ibj;
import X.1Ibk;
import X.1Ibl;
import X.1Ibm;
import X.1Ibn;
import X.1Ibr;
import X.1Ibs;
import X.1Ibt;
import X.1Ibu;
import X.1Ibv;
import X.1blO;
import X.1blP;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C07RE;
import X.C07e7;
import X.C088S;
import X.C08YI;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class TUCBaseMaskAssem<RECEIVER extends InterfaceC121403dv> extends FeedBaseAssem<RECEIVER> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 1blO.LL);
    public final InterfaceC035403Ch LLJJJJLIIL;
    public final C02zH LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(TUCBaseMaskAssem.class, "tucMaskVM", "getTucMaskVM()Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public TUCBaseMaskAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TUCMaskViewModel.class);
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 1blP.LL);
    }

    public final void Dt(boolean z) {
        Aweme aweme;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        00fM.LJLLILLLL(z ? 0 : 8, getContentView());
        TUCMaskViewModel tUCMaskViewModelSt = st();
        int iPt = pt();
        tUCMaskViewModelSt.getClass();
        if (aid == null || aid.length() == 0) {
            return;
        }
        tUCMaskViewModelSt.setState(new 0W8i(z, iPt, aid));
    }

    public abstract boolean Ft();

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt() {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IViewPagerComponentAbility.class, (String) null);
        if (iViewPagerComponentAbilityLIZ == null || !iViewPagerComponentAbilityLIZ.dF()) {
            05XK r1 = new 05XK(getContentView());
            r1.LJIIJJI(2131864546);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(getContentView());
            r12.LJIIJJI(2131842788);
            r12.LJIILIIL();
        }
    }

    public void Mt() {
    }

    public abstract void Nt();

    public final int contentLayoutId() {
        return 2131560840;
    }

    public final void d2(Object obj) {
        tt();
    }

    public void nt() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        00fM.LJLLILLLL(8, getContentView());
        06Kz.LJIILL(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 1Ibj.LL, 06L2.LIZJ(), new 0NcI(this), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 1Ibk.LL, 06L2.LIZJ(), new 1Ibr(this), 4);
        C07RE c07reLJJJLL = 04Vo.LIZIZ.LJJJLL();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (c07reLJJJLL.LJJIJIIJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).fragment)) {
            06Kz.LJIILL(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 1Ibl.LL, 06L2.LIZJ(), new 1Ibu(this), 4);
        }
        06Kz.LJIILL(this, (AssemViewModel) this.LLJJL.getValue(), 1Ibm.LL, 06L2.LIZJ(), new 1Ibt(this), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJJL.getValue(), 1Ibn.LL, 06L2.LIZJ(), new 1Ibs(this), 4);
    }

    public void ot() {
    }

    public abstract int pt();

    public final TUCMaskViewModel st() {
        return (TUCMaskViewModel) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final void tt() {
        C07e7.LIZLLL(0L, new 1Ibv(this));
    }
}
