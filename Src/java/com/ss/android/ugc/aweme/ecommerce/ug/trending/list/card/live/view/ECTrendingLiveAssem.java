package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.live.view;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zt;
import X.0342;
import X.037C;
import X.04qZ;
import X.08Ed;
import X.08fg;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0IRo;
import X.0IX0;
import X.0Igr;
import X.0cLN;
import X.0mfs;
import X.0mft;
import X.10sC;
import X.1OKC;
import X.1OL8;
import X.1OLA;
import X.1OLD;
import X.1OLf;
import X.C0kQU;
import X.C0kQV;
import X.C0kUR;
import X.C0kUS;
import X.C117106Kz;
import X.C162671Dcs;
import X.C162811Dd6;
import X.C163201Ddj;
import X.C163211Ddk;
import X.C171141DqX;
import Y.ACListenerS112S0100000_33_I1;
import Y.ACListenerS92S0200000_33_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common.ECTrendingBaseReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingLiveAssem extends ECTrendingBaseReusedAssem<ECTrendingLiveAssem, C163201Ddj> {
    public boolean LLJJL;
    public 0342 LLJJLIIIJLLLLLLLZ;
    public 0cLN LLJL;
    public SmartImageView LLJLIL;
    public 1OLA LLJLILLLLZIIL;
    public 10sC LLJLL;
    public 0mfs LLJLLIL;
    public View LLJLLL;
    public C163201Ddj LLJZ;
    public C171141DqX LLJZIJLIL;
    public String LLL;

    public final void LJIJ() {
        play();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live resume： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("ECTrendingLiveAssem");
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131561509;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common.ECTrendingBaseReusedAssem
    public final void mt(C163211Ddk c163211Ddk) {
        0cLN r3;
        C163201Ddj c163201Ddj = (C163201Ddj) c163211Ddk;
        1OLf.LIZ.getClass();
        if (1OLf.LIZLLL()) {
            ot();
        }
        this.LLJZ = c163201Ddj;
        View view = this.LLJLLL;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1(this, 150));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind position： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("bindData");
        Aweme aweme = c163201Ddj.LLJJIJI;
        if (aweme != null && AwemeExtKt.getLiveRoomStructFinally(aweme) != null && (r3 = this.LLJL) != null) {
            User author = c163201Ddj.LLJJIJI.getAuthor();
            String roomTitle = author != null ? author.getRoomTitle() : null;
            User author2 = c163201Ddj.LLJJIJI.getAuthor();
            String nickname = author2 != null ? author2.getNickname() : null;
            User author3 = c163201Ddj.LLJJIJI.getAuthor();
            r3.K(roomTitle, nickname, author3 != null ? author3.getAvatarThumb() : null, Long.valueOf(c163201Ddj.LLJJJ), false);
        }
        10sC r1 = this.LLJLL;
        if (r1 != null) {
            C162671Dcs c162671Dcs = lt().LL;
            r1.setSourceModule(c162671Dcs != null ? c162671Dcs.LJII : null);
        }
        10sC r12 = this.LLJLL;
        if (r12 != null) {
            C162671Dcs c162671Dcs2 = lt().LL;
            r12.setPageName(c162671Dcs2 != null ? c162671Dcs2.LJIIIIZZ : null);
        }
        10sC r4 = this.LLJLL;
        if (r4 != null) {
            r4.LIZ(c163201Ddj.LLJJJIL, c163201Ddj.LLJJIJI, new ACListenerS112S0100000_33_I1(this, 50));
        }
        nt(c163201Ddj);
        0mfs r32 = this.LLJLLIL;
        if (r32 != null) {
            r32.LIZ(c163201Ddj.LLJJIJIL, false);
        }
        0342 r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            00fM.aa(r2, new ACListenerS92S0200000_33_I1(c163201Ddj, this, 13));
        }
    }

    public final void nt(C163201Ddj c163201Ddj) {
        String uri;
        LiveRoomStruct liveRoomStructFinally;
        SmartImageView smartImageView = this.LLJLIL;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        Aweme aweme = c163201Ddj.LLJJIJI;
        List urlList = null;
        UrlModel urlModel = (aweme == null || (liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme)) == null) ? null : liveRoomStructFinally.roomCover;
        0CRi r0 = 0CxL.LIZ;
        if (urlModel != null) {
            uri = urlModel.getUri();
            urlList = urlModel.getUrlList();
        } else {
            uri = null;
        }
        0961 r1 = 0CxL.LJ(new ImageUrlModel(uri, urlList));
        r1.LJJIL(getContext());
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJJIFFI(this.LLJLIL);
        00fM.c3(r1);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        1OLA r0;
        1OLf.LIZ.getClass();
        if (1OLf.LIZLLL()) {
            ot();
        }
        1OLA r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LJIL();
        }
        C171141DqX c171141DqX = this.LLJZIJLIL;
        if (c171141DqX != null && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.LJIJI(c171141DqX);
        }
        this.LLJZIJLIL = null;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostPause() {
        SmartImageView smartImageView;
        1OLf.LIZ.getClass();
        if (1OLf.LIZLLL()) {
            ot();
        }
        1OLA r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIILLIIL(1OL8.PLAY_SELECTION);
        }
        0mfs r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setMuteIconVisible(false);
        }
        if (!1OLf.LIZLLL() || (smartImageView = this.LLJLIL) == null) {
            return;
        }
        00fM.LLF(0, smartImageView);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Igr, X.1DqX] */
    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        this.LLJLLL = view;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371323);
        this.LLJL = view.findViewById(2131397564);
        this.LLJLIL = view.findViewById(2131397560);
        this.LLJLILLLLZIIL = view.findViewById(2131397575);
        this.LLJLL = view.findViewById(2131397581);
        this.LLJLLIL = view.findViewById(2131397591);
        0342 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LLJJIJIL = this;
        }
        ?? r1 = new 0Igr() { // from class: X.1DqX
            public final void LIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("syncOnFirstFrame ");
                sbLIZ.append(08fg.LIZIZ(this.LL));
                02y4.LIZIZ(sbLIZ);
                C162811Dd6.LIZ("ECTrendingLiveAssem");
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                C163051DdU.LIZ();
                1OLf.LIZ.getClass();
                if (1OLf.LIZLLL()) {
                    this.LL.pt();
                } else {
                    SmartImageView smartImageView = this.LL.LLJLIL;
                    if (smartImageView != null) {
                        00fM.LLF(8, smartImageView);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFirst Frame ");
                sbLIZ.append(08fg.LIZIZ(this.LL));
                02y4.LIZIZ(sbLIZ);
                C162811Dd6.LIZ("ECTrendingLiveAssem");
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTextureRenderDrawFrame ");
                sbLIZ.append(08fg.LIZIZ(this.LL));
                02y4.LIZIZ(sbLIZ);
                C162811Dd6.LIZ("ECTrendingLiveAssem");
            }

            public final void LJIIJ(0IWS r6, Object obj) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayerMessage: ");
                sbLIZ.append(r6);
                sbLIZ.append(' ');
                sbLIZ.append(obj);
                sbLIZ.append(' ');
                sbLIZ.append(08fg.LIZIZ(this.LL));
                02y4.LIZIZ(sbLIZ);
                C162811Dd6.LIZ("ECTrendingLiveAssem");
                int i = C171651DrM.LIZ[r6.ordinal()];
                if (i == 1) {
                    1OLf.LIZ.getClass();
                    if (1OLf.LIZLLL()) {
                        this.LL.pt();
                        return;
                    }
                    SmartImageView smartImageView = this.LL.LLJLIL;
                    if (smartImageView != null) {
                        00fM.LLF(8, smartImageView);
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    1OLf.LIZ.getClass();
                    if (1OLf.LIZLLL()) {
                        this.LL.ot();
                    }
                    C163201Ddj c163201Ddj = this.LL.LLJZ;
                    if (c163201Ddj != null) {
                        this.LL.nt(c163201Ddj);
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    1OLf.LIZ.getClass();
                    if (1OLf.LIZLLL()) {
                        this.LL.ot();
                    }
                    C0kQU.LIZJ(this.LL.getContainerView(), new C0kUP(), new AwS554S0100000_33_I1(this.LL, 73));
                    C163201Ddj c163201Ddj2 = this.LL.LLJZ;
                    if (c163201Ddj2 != null) {
                        this.LL.nt(c163201Ddj2);
                    }
                }
            }

            public final Object LJIIJJI() {
                return null;
            }

            public final void LJIIL(String str) {
            }

            public final void LJIILIIL(0IWI r12) {
            }

            public final void LJIILL(String str) {
            }

            public final void LJIILLIIL(int i, int i2, View view2) {
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ() {
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
            }

            public final boolean LJJI() {
                return false;
            }

            public final void LJJIFFI(String str) {
            }

            public final Integer LJJIII() {
                return null;
            }
        };
        this.LLJZIJLIL = r1;
        1OLA r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LLJJIJI = r1;
            1OKC.LIZ.LJ((0Igr) r1);
        }
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1Ddn
            public final Object get(Object obj) {
                return Boolean.valueOf(((C162871DdC) obj).LLJJJIL);
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(5), 6);
        08Ed.LIZ(this, (04qZ) null, new AwS554S0100000_33_I1(this, 74));
        C0kQV.LJ(getContainerView(), new 037C() { // from class: X.1Dqj
            public final void l3(0Eor r4) {
                0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS554S0100000_33_I1(this.LL, 75));
            }
        });
        010p.LIZ(view, new 010q(this) { // from class: X.1Dqd
            public Function0<String> LJ;
            public final C171161DqZ LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1DqZ] */
            {
                this.LJ = new AwS523S0100000_33_I1(this, 276);
                this.LJFF = new 01Dx() { // from class: X.1DqZ
                    public final void LIZ(View view2, String str) {
                        this.lt().Oa3(1BYM.LIVE.getType(), str);
                        View containerView = this.getContainerView();
                        if (containerView != null) {
                            C0PD5 c0pd5 = new C0PD5();
                            int i = C163161Ddf.LIZ;
                            C162671Dcs c162671Dcs = this.lt().LL;
                            C0kQU.LIZLLL(containerView, c0pd5, C163161Ddf.LIZIZ(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null), this.lt().LLJJJIL, new AwS554S0100000_33_I1(this, 76));
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void ot() {
        this.LLL = null;
        this.LLJJL = false;
    }

    public final void pause() {
        1OLA r0;
        1OLf.LIZ.getClass();
        if (1OLf.LIZLLL()) {
            ot();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live pause： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("ECTrendingLiveAssem");
        C0kQU.LIZJ(getContainerView(), new C0kUR(), new AwS554S0100000_33_I1(this, 77));
        1OLA r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            0IX0 r03 = r02.LL;
            if (Intrinsics.LJI(r03 != null ? Boolean.valueOf(r03.LJJJLIIL()) : null, Boolean.TRUE)) {
                C171141DqX c171141DqX = this.LLJZIJLIL;
                if (c171141DqX != null && (r0 = this.LLJLILLLLZIIL) != null) {
                    r0.LJIJI(c171141DqX);
                }
                1OLA r1 = this.LLJLILLLLZIIL;
                if (r1 != null) {
                    r1.LJIILLIIL(1OL8.PLAY_SELECTION);
                }
            }
        }
        0mfs r04 = this.LLJLLIL;
        if (r04 != null) {
            r04.setMuteIconVisible(false);
        }
        C163201Ddj c163201Ddj = this.LLJZ;
        if (c163201Ddj != null) {
            nt(c163201Ddj);
        }
        if (1OLf.LIZLLL()) {
            return;
        }
        this.LLJJL = false;
    }

    public final void play() {
        Aweme aweme;
        LiveRoomStruct liveRoomStructFinally;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live play： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("ECTrendingLiveAssem");
        0mfs r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setMuteIconVisible(true);
        }
        C0kQU.LIZJ(getContainerView(), new C0kUS(), new AwS554S0100000_33_I1(this, 78));
        C163201Ddj c163201Ddj = this.LLJZ;
        if (c163201Ddj == null || (aweme = c163201Ddj.LLJJIJI) == null || (liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme)) == null) {
            return;
        }
        1OLf.LIZ.getClass();
        if (1OLf.LIZLLL()) {
            SmartImageView smartImageView = this.LLJLIL;
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
            }
            C163201Ddj c163201Ddj2 = this.LLJZ;
            this.LLL = c163201Ddj2 != null ? c163201Ddj2.LL : null;
            this.LLJJL = true;
        }
        1OLA r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            0Igr r1 = r2.LLJJIJI;
            if (r1 != null) {
                1OKC.LIZ.LJ(r1);
            }
            C162671Dcs c162671Dcs = lt().LL;
            String str = c162671Dcs != null ? c162671Dcs.LJ : null;
            C162671Dcs c162671Dcs2 = lt().LL;
            r2.setLivePlayerEntranceParam(new 0IRo(str, c162671Dcs2 != null ? c162671Dcs2.LJFF : null, (String) null, "ecom", false, true, 8));
            r2.LJIIZILJ(new 1OLD(0mft.LIZIZ, liveRoomStructFinally, r2));
        }
        if (1OLf.LIZLLL()) {
            return;
        }
        this.LLJJL = true;
    }

    public final void pt() {
        1OLA r0;
        SmartImageView smartImageView;
        if (this.LLJJL) {
            String str = this.LLL;
            C163201Ddj c163201Ddj = this.LLJZ;
            if (!Intrinsics.LJI(str, c163201Ddj != null ? c163201Ddj.LL : null) || (r0 = this.LLJLILLLLZIIL) == null || !r0.LJIILIIL() || (smartImageView = this.LLJLIL) == null) {
                return;
            }
            00fM.LLF(8, smartImageView);
        }
    }
}
