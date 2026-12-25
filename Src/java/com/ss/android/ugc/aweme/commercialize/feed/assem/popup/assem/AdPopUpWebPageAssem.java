package com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03yQ;
import X.047M;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.063X;
import X.06D5;
import X.06Kz;
import X.06SG;
import X.07ln;
import X.082f;
import X.088m;
import X.097s;
import X.0DgT;
import X.0Dgc;
import X.0QdX;
import X.0VRX;
import X.1J9H;
import X.1J9I;
import X.1Qwb;
import X.1Qwf;
import X.1Qwj;
import X.1Qwk;
import X.1Qwl;
import X.1Qwm;
import X.1Qwn;
import X.1Qwo;
import X.1Qwu;
import X.1Qwv;
import X.1Qx0;
import X.1atx;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.p;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AbsAdPopUpWebPageVM;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AdPopUpWebPageVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdPopUpWebPageAssem extends AbsAdPopUpWebPageAssem<AdPopUpWebPageAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0QdX());
    public final 03Ch LLJJJJ;
    public final 1Qwl LLJJJJJIL;
    public final 1Qwk LLJJJJLIIL;
    public final 1Qwj LLJJL;

    static {
        02zt r4 = new 02zt(AdPopUpWebPageAssem.class, "popUpVM", "getPopUpVM()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AdPopUpWebPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AdPopUpWebPageAssem() {
        088m r3 = 088m.LIZ;
        039j r0 = 02zz.LIZ(AdPopUpWebPageVM.class);
        this.LLJJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJJIL = new 1Qwl(this);
        this.LLJJJJLIIL = new 1Qwk(this);
        this.LLJJL = new 1Qwj(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem
    /* renamed from: Us */
    public final boolean ek(VideoItemParams videoItemParams) {
        String extra;
        AdPopUpWebPageVM adPopUpWebPageVMTs = Ts();
        Aweme aweme = videoItemParams.getAweme();
        adPopUpWebPageVMTs.getClass();
        if (aweme == null) {
            return false;
        }
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it.next();
                if (anchorCommonStruct.getType() == 24 && (extra = anchorCommonStruct.getExtra()) != null && extra.length() != 0) {
                    Boolean bool = (Boolean) GsonProtectorUtils.fromJson(new Gson(), GsonProtectorUtils.parse(new p(), anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("is_schema_lynx"), new 0VRX().getType());
                    if (bool != null) {
                        if (bool.booleanValue()) {
                            return true;
                        }
                        if (aweme == null) {
                            return false;
                        }
                    }
                }
            }
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            return (awemeRawAd.getWebviewType() == 1) || (awemeRawAd.getProfileWithWebview() == 1);
        }
        return false;
    }

    public final FrameLayout Xs(02LM r4) {
        FrameLayout frameLayout;
        if (r4 == null) {
            return null;
        }
        ViewStub viewStub = (ViewStub) r4.findViewById(2131362282);
        if (viewStub == null || viewStub.getParent() == null) {
            frameLayout = (FrameLayout) r4.findViewById(2131362281);
        } else {
            0DgT.LIZ.getClass();
            viewStub.setLayoutResource((0Dgc.LIZ() != null ? 2131562187 : null).intValue());
            frameLayout = (FrameLayout) 00fM.LJLJLLL(viewStub);
        }
        if (frameLayout != null) {
            return frameLayout;
        }
        ViewStub viewStub2 = (ViewStub) r4.findViewById(2131362236);
        if (viewStub2 == null || viewStub2.getParent() == null) {
            return (FrameLayout) r4.findViewById(2131362235);
        }
        viewStub2.setLayoutResource(2131558588);
        return (FrameLayout) 00fM.LJLJLLL(viewStub2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final AdPopUpWebPageVM Ts() {
        return (AdPopUpWebPageVM) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    public final void onHostPause() {
        super.onHostPause();
        AdPopUpWebPageVM adPopUpWebPageVMTs = Ts();
        long jCurrentTimeMillis = System.currentTimeMillis() - ((AbsAdPopUpWebPageVM) Ts()).LLJJIJI;
        adPopUpWebPageVMTs.getClass();
        063X r1 = new 063X();
        r1.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("h5_stay_time", r1.LIZ);
    }

    public final void onHostResume() {
        super.onHostResume();
        AdPopUpWebPageVM adPopUpWebPageVMTs = Ts();
        adPopUpWebPageVMTs.getClass();
        ((AbsAdPopUpWebPageVM) adPopUpWebPageVMTs).LLJJIJI = System.currentTimeMillis();
        1Qx0 r0 = this.LLJJJ;
        if (r0 == null || !r0.LJIILIIL()) {
            return;
        }
        ((VideoPlayViewModel) this.LL.getValue()).pauseVideo();
    }

    public final void onInActive() {
        super.onInActive();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdPopUpWebPageAssem");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdPopUpWebPageAssem", "on in active", zLIZJ);
            }
        } else {
            07ln.LJ("AdPopUpWebPageAssem", "on in active");
        }
        1Qx0 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIFFI(true);
            00fM.LJJJJZ(r1, (ViewGroup) getContainerView());
        }
        this.LLJJJ = null;
    }

    public final void onVMSubscribeForReusedReceiver() {
        06Kz.LJIIIZ(this, Ts(), 1Qwu.LL, (06D5) null, new 1Qwn(), 6);
        06Kz.LJIIIZ(this, Ts(), 1Qwv.LL, (06D5) null, new 1Qwo(), 6);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem
    public final void onViewCreated(View view) {
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (SettingsManager.LIZ("commerce_video_root_view_optimize", true)) {
            FrameLayout frameLayoutXs = Xs(04tK.LIZ(this));
            if (frameLayoutXs != null) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdPopUpWebPageAssem");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(4, "AdPopUpWebPageAssem", "set containerView", zLIZJ);
                    }
                } else {
                    07ln.LJ("AdPopUpWebPageAssem", "set containerView");
                }
                setContainerView(frameLayoutXs);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), 1J9H.LL, (06D5) null, new 1Qwf(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 1J9I.LL, (06D5) null, new 1Qwb(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1atx.LL, (06D5) null, new 1Qwm(), 6);
    }
}
