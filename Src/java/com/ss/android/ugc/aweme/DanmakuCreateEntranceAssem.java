package com.ss.android.ugc.aweme;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05dl;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06nI;
import X.082f;
import X.08C8;
import X.08YI;
import X.08dB;
import X.09fP;
import X.09uT;
import X.0M5T;
import X.0MCr;
import X.0PVh;
import X.0Pqy;
import X.0T3f;
import X.0T3h;
import X.0T3x;
import X.0T3y;
import X.0T3z;
import X.0T40;
import X.0T41;
import X.0T42;
import X.0T43;
import X.0T49;
import X.0T4A;
import X.0T4C;
import X.0cJe;
import X.C1SKN;
import X.C1SKO;
import X.C1SKQ;
import X.C1SKR;
import X.C1SKU;
import X.C1SKV;
import X.C228690ziM;
import X.InterfaceC07350GGg;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.DanmakuCompatibleReportAndLoginViewModel;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.DanmakuProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DanmakuCreateEntranceAssem extends BaseCellSlotComponent<DanmakuCreateEntranceAssem> implements InterfaceC07350GGg, DanmakuProtocol, DanmakuEntranceAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public 0MCr LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public final 0T3h LLLFF;

    static {
        02zt r4 = new 02zt(DanmakuCreateEntranceAssem.class, "danmakuVM", "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public DanmakuCreateEntranceAssem() {
        039j r0 = 02zz.LIZ(DanmakuViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0T3f.LL);
        this.LLJLLIL = 02zF.LIZJ(new C1SKN(this));
        this.LLJZIJLIL = 0MCr.HIDE;
        this.LLL = 02zF.LIZJ(new C1SKO(this));
        this.LLLF = true;
        this.LLLFF = new 0T3h(this);
    }

    @Override // X.InterfaceC07350GGg
    public final boolean Aj() {
        08dB r1 = 08dB.LIZIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return r1.LJJII(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    @Override // X.InterfaceC07350GGg
    public final boolean D8() {
        0T49.LIZ.getClass();
        return 0T49.LIZIZ();
    }

    public final DanmakuContinuallyPlayViewModel Ft() {
        return (DanmakuContinuallyPlayViewModel) this.LLL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC07350GGg
    public final void Ik(0MCr r5) throws 09uT {
        int i = 0T4C.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i == 2) {
                View view = this.LLJLLL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LLJZ;
                if (view2 != null) {
                    06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(8)), view2);
                }
                00fM.LJLLILLLL(0, getContainerView());
                DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModelFt = Ft();
                Mt(danmakuContinuallyPlayViewModelFt != null ? danmakuContinuallyPlayViewModelFt.LLJJLIIIJLLLLLLLZ : false);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                View view3 = this.LLJLLL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                View view4 = this.LLJZ;
                if (view4 != null) {
                    06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(12)), view4);
                }
                00fM.LJLLILLLL(0, getContainerView());
                DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModelFt2 = Ft();
                Mt(danmakuContinuallyPlayViewModelFt2 != null ? danmakuContinuallyPlayViewModelFt2.LLJJLIIIJLLLLLLLZ : false);
            }
        } else {
            00fM.LJLLILLLL(8, getContainerView());
        }
        this.LLJZIJLIL = r5;
    }

    @Override // X.InterfaceC07350GGg
    public final void Kr() {
        int i;
        0T49.LIZ.getClass();
        if (!0M5T.LIZ() || 0T49.LIZIZ) {
            return;
        }
        0T49.LIZIZ = true;
        if (09fP.LJI(0M5T.LIZIZ().getLong("danmaku_last_active_timestamp", -1L)) || (i = 0M5T.LIZIZ().getInt("danmaku_active_day_count_number", 0)) > 0T4A.LIZ) {
            return;
        }
        0M5T.LIZIZ().storeInt("danmaku_active_day_count_number", i + 1);
        0M5T.LIZIZ().storeLong("danmaku_last_active_timestamp", System.currentTimeMillis());
    }

    public final DanmakuViewModel Lt() {
        return (DanmakuViewModel) this.LLJLILLLLZIIL.getValue(this, LLLFFI[0]);
    }

    public final void Mt(boolean z) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        08dB r3 = 08dB.LIZIZ;
        VideoItemParams videoItemParams2 = (VideoItemParams) Lt().getItem();
        if (r3.LJJI(videoItemParams2 != null ? videoItemParams2.getAweme() : null)) {
            if (!z && 0M5T.LIZJ() && ((videoItemParams = (VideoItemParams) Lt().getItem()) == null || (aweme = videoItemParams.getAweme()) == null || !aweme.isHasDanmaku())) {
                return;
            }
            if (r3.LJJIII() && !z) {
                08YI r1 = ((ReusedAssem) this).cellProxy;
                if (((VideoItemParams) (r1 != null ? r1.LL : null)).currentPosition <= 0) {
                    if (Intrinsics.LJI(((VideoItemParams) (r1 != null ? r1.LL : null)).mEventType, "homepage_hot")) {
                        new SafeHandler(04tK.LJI(this)).postDelayed(new Runnable() { // from class: X.1SKS
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("DanmakuCreateEntranceAssem@2fe7.tryInitPresentAssem$1");
                                try {
                                    DanmakuViewModel danmakuViewModelLt = this.LL.Lt();
                                    danmakuViewModelLt.getClass();
                                    danmakuViewModelLt.setState(new C1SKV());
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("DanmakuCreateEntranceAssem@2fe7.tryInitPresentAssem$1");
                                }
                                02xm.LIZIZ("DanmakuCreateEntranceAssem@2fe7.tryInitPresentAssem$1");
                            }
                        }, 5000L);
                        return;
                    }
                }
            }
            DanmakuViewModel danmakuViewModelLt = Lt();
            danmakuViewModelLt.getClass();
            danmakuViewModelLt.setState(new C1SKV());
        }
    }

    public final int contentLayoutId() {
        return 2131561127;
    }

    public final void d2(Object obj) {
        Lt().Ka3((VideoItemParams) obj);
        this.LLLF = true;
        LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeEntrancesControlAbility.class, (String) null);
        if (landscapeEntrancesControlAbilityLIZ != null) {
            landscapeEntrancesControlAbilityLIZ.l80(this);
        }
        05dl.LIZJ(this);
    }

    @Override // X.InterfaceC07350GGg
    public final 0T41 getPriority() {
        return 0T41.DANMAKU;
    }

    public final void gm2(boolean z) {
        LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeEntrancesControlAbility.class, (String) null);
        if (landscapeEntrancesControlAbilityLIZ != null) {
            landscapeEntrancesControlAbilityLIZ.l80((InterfaceC07350GGg) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.DanmakuEntranceAbility
    public final boolean jl1() {
        return this.LLJZIJLIL == 0MCr.SHOW_FULL_ENTRANCE;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onChangeVideoDanmakuPrivacy(08C8 r5) {
        Context context;
        Activity activityLIZJ;
        if (r5.LIZ != 8) {
            return;
        }
        String aid = r5.LIZJ.getAid();
        boolean z = true;
        if (aid == null || aid.length() == 0) {
            return;
        }
        String aid2 = r5.LIZJ.getAid();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(aid2, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) || (context = getContext()) == null || (activityLIZJ = C228690ziM.LIZJ(context)) == null) {
            return;
        }
        int iIdentityHashCode = System.identityHashCode(activityLIZJ);
        Integer num = r5.LIZLLL;
        if (num == null || iIdentityHashCode != num.intValue()) {
            return;
        }
        if (r5.LIZJ.getCommentSetting() == 3) {
            z = false;
        } else if (!0M5T.LIZ()) {
            return;
        }
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), DanmakuProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                DanmakuProtocol danmakuProtocol = (DanmakuProtocol) it.next();
                if (danmakuProtocol != null) {
                    danmakuProtocol.gm2(z);
                }
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuEntranceToggle(0T42 r4) {
        List<DanmakuProtocol> listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), DanmakuProtocol.class, false);
        if (listLIZIZ != null) {
            for (DanmakuProtocol danmakuProtocol : listLIZIZ) {
                if (danmakuProtocol != null) {
                    danmakuProtocol.gm2(r4.LIZ);
                }
            }
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    public final void onHostResume() {
        DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel = (DanmakuCompatibleReportAndLoginViewModel) this.LLJLLIL.getValue();
        if (danmakuCompatibleReportAndLoginViewModel == null || !danmakuCompatibleReportAndLoginViewModel.LLJJIJIIJIL) {
            return;
        }
        02LM r4 = 04tK.LIZ(this);
        String str = danmakuCompatibleReportAndLoginViewModel.LLJJJIL;
        if (str == null) {
            str = "";
        }
        String str2 = danmakuCompatibleReportAndLoginViewModel.LLJJJJ;
        04su.LIZIZ(r4, str, str2 != null ? str2 : "", danmakuCompatibleReportAndLoginViewModel.LLJJJJJIL, (0PVh) null);
        danmakuCompatibleReportAndLoginViewModel.LL = null;
        danmakuCompatibleReportAndLoginViewModel.LLJJIJI = false;
        danmakuCompatibleReportAndLoginViewModel.LLJJIJIIJIL = false;
        danmakuCompatibleReportAndLoginViewModel.LLJJIJIL = null;
        danmakuCompatibleReportAndLoginViewModel.LLJJJ = null;
        danmakuCompatibleReportAndLoginViewModel.LLJJJIL = null;
        danmakuCompatibleReportAndLoginViewModel.LLJJJJ = null;
        danmakuCompatibleReportAndLoginViewModel.LLJJJJJIL = null;
    }

    public final void onHostStop() {
        Lt().Ra3(true, false, (String) null, (0Pqy) null);
        if (0T43.LIZ()) {
            return;
        }
        Lt().Ta3(0Pqy.IS_NOT_LANDSCAPE);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), DanmakuProtocol.class, 0304.LJIILJJIL(new DanmakuProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLL = view.findViewById(2131369722);
        View viewFindViewById = view.findViewById(2131369721);
        this.LLJZ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1SKP
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    if (C14610GdQ.LIZ(1000L, (View) this.LL.getContainerView().getParent())) {
                        return;
                    }
                    this.LL.Mt(true);
                    0T49 r1 = 0T49.LIZ;
                    02LM r2 = 04tK.LIZ(this.LL);
                    DanmakuViewModel danmakuViewModelLt = this.LL.Lt();
                    03cw r4 = 04nN.LJIIL(this.LL);
                    0TD0 r5 = 0TD0.VIDEO;
                    0Pqy r6 = 0Pqy.IS_NOT_LANDSCAPE;
                    r1.getClass();
                    0T49.LIZLLL(r2, danmakuViewModelLt, r4, r5, r6, (DanmakuCompatibleReportAndLoginViewModel) null);
                }
            }, viewFindViewById);
        }
        06Kz.LJIIIZ(this, Lt(), 0T3x.LL, (06D5) null, new 0cJe(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0T3y.LL, (06D5) null, new C1SKQ(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0T3z.LL, (06D5) null, new C1SKU(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0T40.LL, (06D5) null, new C1SKR(), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -49398551) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        Lt().unBind();
        05dl.LIZLLL(this);
    }
}
