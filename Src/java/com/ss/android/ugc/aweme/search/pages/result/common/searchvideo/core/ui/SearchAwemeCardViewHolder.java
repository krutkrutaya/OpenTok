package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.03ls;
import X.047Q;
import X.047S;
import X.04TG;
import X.05AF;
import X.05hS;
import X.06mP;
import X.08H1;
import X.08Sg;
import X.09Bo;
import X.09FZ;
import X.09j5;
import X.0AVw;
import X.0AWM;
import X.0Dj4;
import X.0FHK;
import X.0GSb;
import X.0GSy;
import X.0GTA;
import X.0GTD;
import X.0GU4;
import X.0GX6;
import X.0GZM;
import X.0GZq;
import X.0Ga4;
import X.0Ga6;
import X.0Ga9;
import X.0Gf5;
import X.0GgW;
import X.0GhB;
import X.0Gj8;
import X.0PRf;
import X.0PWn;
import X.0PdU;
import X.0PdV;
import X.0Pes;
import X.1AtL;
import X.1B1f;
import X.1B41;
import X.1B43;
import X.1BGf;
import X.1BH3;
import X.1BNO;
import X.AbstractC153330RNb;
import X.AbstractC153500RNs;
import X.C010Q;
import X.C01YJ;
import X.C037200Dw;
import X.C0CR9;
import X.C0DG2;
import X.C0RDL;
import X.C0RJQ;
import X.C0RL9;
import X.C0RNY;
import X.C0RO6;
import X.C0ROC;
import X.C0ROH;
import X.C0RON;
import X.C0ROR;
import X.C0ROT;
import X.C0ROV;
import X.C0ROY;
import X.C0ROZ;
import X.C0RPI;
import X.C0RPM;
import X.C0RQ4;
import X.C0RQ6;
import X.C0RWF;
import X.C128000fM;
import X.C148850R5v;
import X.C153430RNl;
import X.C153450RNn;
import X.C153470RNp;
import X.C153480RNq;
import X.C153510RNt;
import X.C153550RNx;
import X.C153590ROb;
import X.C153720ROo;
import X.C155530RVn;
import X.C155540RVo;
import X.C155850RWt;
import X.C163110RkL;
import X.C163130RkN;
import X.C163140RkO;
import X.C163540Rl2;
import X.C163550Rl3;
import X.C164000Rlm;
import X.C753602y4;
import X.C754102y9;
import X.C95320CPg;
import X.C95600CQi;
import X.C95770CQz;
import X.InterfaceC153340RNc;
import X.InterfaceC153350RNd;
import X.InterfaceC153360RNe;
import X.InterfaceC153400RNi;
import X.InterfaceC155550RVp;
import X.InterfaceC483601vc;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.ui.ILynxSearchHorizontal$ActiveArea;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SearchAwemeCardViewHolder extends AbstractC153330RNb implements InterfaceC153340RNc, InterfaceC153350RNd, DefaultLifecycleObserver, InterfaceC153360RNe, C0RJQ, GenericLifecycleObserver {
    public final LifecycleOwner LLJJIJIIJIL;
    public final Function0<03cw> LLJJIJIL;
    public final ArrayList<Aweme> LLJJJ;
    public boolean LLJJJIL;
    public C0ROH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C153550RNx LLJL;

    public SearchAwemeCardViewHolder(final C0RNY c0rny, LifecycleOwner lifecycleOwner, Function0<? extends 03cw> function0) {
        super(c0rny);
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function0;
        this.LLJJJ = new ArrayList<>();
        final SearchAwemeCardForUser searchAwemeCardForUser = (SearchAwemeCardForUser) this;
        this.LLJJJJJIL = 02zF.LIZJ(new C153430RNl(c0rny, searchAwemeCardForUser));
        this.LLJJJJLIIL = 02zF.LIZJ(new C153450RNn(c0rny));
        02zH r2 = 02zF.LIZJ(new C153470RNp(c0rny));
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C153480RNq(c0rny, searchAwemeCardForUser));
        c0rny.itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0RNr
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                0GTY.LIZ(SAFHelper.LJIJI(c0rny.itemView, (C02LM) searchAwemeCardForUser.LLJJJJLIIL.getValue()), searchAwemeCardForUser);
                0GSb.LIZ(EventBus.LIZLLL(), searchAwemeCardForUser);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                0GTY.LJ(SAFHelper.LJIJI(c0rny.itemView, (C02LM) searchAwemeCardForUser.LLJJJJLIIL.getValue()), searchAwemeCardForUser);
                0GSb.LIZIZ(EventBus.LIZLLL(), searchAwemeCardForUser);
            }
        });
        1B41 r1 = c0rny.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((ILynxSearchHorizontal$ActiveArea) r2.getValue());
        }
        final C153550RNx c153550RNx = Intrinsics.LJI(C153510RNt.LIZJ, new AbstractC153500RNs() { // from class: X.0RNu
            {
                05Bb.LIZJ(04BV.LIZIZ(200));
                05Bb.LIZJ(04BV.LIZIZ(320));
            }
        }) ? new C153550RNx() : new C153550RNx() { // from class: X.0RNz
            public final float LJIILIIL = 50.0f;

            @Override // X.C153550RNx
            public final void LJ(int i, 0GaC r5) {
                if (i == -1) {
                    return;
                }
                RecyclerView recyclerView = this.LIZLLL;
                RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
                LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                int iLIZ = (int) C0CE7.LIZ(this.LJIILIIL);
                if (linearLayoutManager != null) {
                    linearLayoutManager.scrollToPositionWithOffset(i, iLIZ);
                }
                RecyclerView recyclerView2 = this.LIZLLL;
                if (recyclerView2 != null) {
                    if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                        recyclerView2.addOnLayoutChangeListener(new 1AzE(this, i, r5));
                    } else {
                        LJIIJ(i, r5);
                    }
                }
            }
        };
        c153550RNx.LJIIL = new 0PRf(searchAwemeCardForUser);
        final View view = c0rny.itemView;
        if (view.isAttachedToWindow()) {
            C0RQ4 c0rq4LIZIZ = C0RQ6.LIZIZ(view);
            if (c0rq4LIZIZ != null) {
                c0rq4LIZIZ.LL = c153550RNx;
            }
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0RWE
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    C0RQ4 c0rq4LIZIZ2 = C0RQ6.LIZIZ(view2);
                    if (c0rq4LIZIZ2 != null) {
                        c0rq4LIZIZ2.LL = c153550RNx;
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        this.LLJL = c153550RNx;
    }

    @Override // X.C0RJQ
    public final boolean C5() {
        return true;
    }

    @Override // X.C0RJQ
    public final View L5() {
        return this.LL.itemView;
    }

    @Override // X.InterfaceC153360RNe
    public final void LIZ(final int i, final Aweme aweme) {
        C010Q.LIZJ(new Callable() { // from class: X.0RQc
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C751802xm.LIZ("SearchAwemeCardViewHolder@d521.onShowAweme$1");
                this.LL.LJIILL(aweme, Integer.valueOf(i)).LJIILJJIL();
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SearchAwemeCardViewHolder@d521.onShowAweme$1");
                return unit;
            }
        });
    }

    @Override // X.InterfaceC153340RNc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC153340RNc
    public final boolean LIZJ() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.08Sg, X.0Bvt, X.0C2e, X.0PdU, X.0ROT] */
    @Override // X.InterfaceC153360RNe
    public void LIZLLL(int i, View view, Aweme aweme, List<? extends Aweme> list, boolean z) {
        String strLIZIZ;
        String uid;
        String str;
        String str2;
        String str3;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        List imageList;
        C0CR9 c0cr9;
        char c;
        LiveRoomStruct newLiveRoomDataExt;
        String string;
        String str4;
        String str5;
        String str6;
        String str7;
        C0CR9 c0cr92;
        C95600CQi c95600CQi;
        C95770CQz c95770CQz;
        String str8;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("c7013.d60730_i");
            sbLIZ.append(i);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("c7013.d69513_i");
            sbLIZ2.append(i);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        PageFinder pageFinderVia = PageFinder.via(view);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        BcmParams bcmParams = new BcmParams();
        String strLIZ = C163540Rl2.LIZ(aweme);
        if (strLIZ == null) {
            strLIZ = "";
        }
        bcmParams.put("aweme_id", strLIZ);
        User author = aweme.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        bcmParams.put("user_id", uid);
        0GX6 r02 = LJI().LLJJIJI;
        if (r02 == null || (str = r02.LJIIJ) == null) {
            str = "";
        }
        bcmParams.put("search_id", str);
        0GX6 r03 = LJI().LLJJIJI;
        if (r03 == null || (str2 = r03.LJIJI) == null) {
            str2 = "";
        }
        bcmParams.put("search_result_id", str2);
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(strLIZIZ, pageFinderVia, bcmParams);
        if (AwemeSaaSExtKt.isLive(aweme) && 05hS.LJJLIL(aweme)) {
            User author2 = aweme.getAuthor();
            long jLIZ = author2 != null ? 1B1f.LIZ(author2) : 0L;
            1BH3.LIZ.getClass();
            EnterRoomConfig enterRoomConfigLJFF = 1BH3.LJFF(aweme, (05AF) null);
            Context context = view.getContext();
            ArrayList arrayListLJ = 0304.LJ(new Long[]{Long.valueOf(jLIZ)});
            RoomInfo[] roomInfoArr = new RoomInfo[1];
            User author3 = aweme.getAuthor();
            roomInfoArr[0] = new RoomInfo(jLIZ, author3 != null ? author3.getUid() : null);
            1BH3.LIZIZ(jLIZ, context, enterRoomConfigLJFF, 0GTA.LIZ(this.LL.itemView).LJIIIIZZ, arrayListLJ, 0304.LJ(roomInfoArr));
        } else if (!AwemeSaaSExtKt.isLive(aweme) || C0RWF.LIZ()) {
            if (!AwemeSaaSExtKt.isLive(aweme)) {
                0Gf5 r04 = C0RPM.LIZ(view);
                0GgW.LJIIJJI(r04 != null ? r04.LIZ() : null);
            }
            C148850R5v.LIZIZ(0GTA.LIZ(this.LL.itemView));
            LJIILIIL(aweme, view, list, strCreateJumpSourceBtmToken);
            1B43.LIZ(aweme);
            if (!AwemeSaaSExtKt.isLive(aweme)) {
                final 0GX6 r10 = 0GTA.LIZ(view);
                if (TextUtils.equals(r10.LJIIIIZZ, "general_search")) {
                    str3 = "general_search";
                } else {
                    str3 = "visual_search";
                    if (!TextUtils.equals(r10.LJIIIIZZ, "visual_search")) {
                        str3 = "smart_search_title";
                        if (!TextUtils.equals(r10.LJIIIIZZ, "smart_search_title")) {
                            str3 = "search_result";
                        }
                    }
                }
                String strLJIIIZ = 0GgW.LJIIIZ(view);
                ?? r1 = new 0PdU<C0ROT>(r10) { // from class: X.0ROT
                    public String LJIJ;

                    {
                        LJJIZ();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LJIIIIZZ() {
                        String str9;
                        if (Intrinsics.LJI(((08Sg) this).LIZLLL, "visual_search")) {
                            String str10 = this.LJIJ;
                            if (str10 == null || str10.length() <= 0) {
                                str9 = PlayableEtAttribution.NO_SOURCE_ID;
                            } else {
                                LJIIZILJ("recommend_reason", str10);
                                str9 = "1";
                            }
                            LJIIZILJ("is_have_recommend_reason", str9);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LJJJJ(Aweme aweme2) {
                        VideoTag videoTag;
                        if (aweme2 != null) {
                            LJIIZILJ("author_id", AwemeExtKt.getAuthorUid(aweme2));
                            LJIL(aweme2.getGroupId());
                            LJIIZILJ("request_id", aweme2.getRequestId());
                            if (AwemeBizExtKt.getRank(aweme2) != -1) {
                                LJJIIZI(Integer.valueOf(AwemeBizExtKt.getRank(aweme2)));
                            }
                            LJIIZILJ("aweme_id", aweme2.getAid());
                            Video video = aweme2.getVideo();
                            this.LJIJ = (video == null || (videoTag = video.getVideoTag()) == null) ? null : videoTag.getType();
                        }
                    }
                };
                r1.LJJJJ(aweme);
                r1.LJIIZILJ("group_id", 08H1.LIZJ(aweme));
                r1.LJIJJ(str3);
                r1.LJIIZILJ("search_keyword", r10.LJFF);
                r1.LJIIZILJ("enter_method", "aladdin_card");
                r1.LJIIZILJ("video_tag", C0RPI.LIZ(aweme));
                r1.LJIIZILJ("search_id", 08H1.LJIJJLI(aweme));
                r1.LJIIZILJ("log_pb", r10.LJIILJJIL);
                r1.LJIJI("search_result_id", AwemeExtKt.getAuthorUid(aweme));
                r1.LJIIZILJ("list_item_id", aweme.getAid());
                r1.LJIIZILJ("list_result_type", LJIIJ());
                r1.LJIIZILJ("search_type", r10.LIZLLL);
                0AVw.Companion.getClass();
                C95320CPg c95320CPgLIZJ = 0AWM.LIZJ();
                r1.LJIIZILJ("last_from_group_id", (c95320CPgLIZJ == null || (c0cr9 = c95320CPgLIZJ.searchVideoModel) == null) ? null : c0cr9.groupId);
                r1.LJIIZILJ("click_times", strLJIIIZ);
                r1.LJJIFFI(Integer.valueOf(aweme.getAwemeType()));
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                r1.LJJIIZ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
                if (AwemeExtKt.isPhotoMode(aweme)) {
                    String aid = aweme.getAid();
                    if (aid != null) {
                        r1.LJIIZILJ("search_third_item_id", aid);
                    }
                    C163550Rl3.LIZ(aweme, r1);
                }
                0FHK.LIZ((08Sg) r1);
                r1.LJ("module", r10.LJJJJZI);
                0GhB.LIZ(aweme, (08Sg) r1);
                0Gj8.LIZ((08Sg) r1, (view == null || (iSearchContextAbilityLIZ = 09Bo.LIZ(view)) == null || (r0 = iSearchContextAbilityLIZ.wl1()) == null) ? null : (09j5) r0.LIZJ(), r10.LJIILLIIL);
                if (z) {
                    r1.LIZIZ(C164000Rlm.LIZIZ(aweme, z));
                }
                r1.LJIILJJIL();
            }
        }
        0GSy.LIZ(i, view, LJIIJJI(), (Map) null);
        LJIILJJIL(aweme, Integer.valueOf(i), AwemeSaaSExtKt.isLive(aweme) ? "click_live" : AwemeExtKt.isPhotoMode(aweme) ? "click_photo" : "click_video", this.LL.itemView).LJIILJJIL();
        0AVw.Companion.getClass();
        C0DG2 c0dg2LIZLLL = 0AWM.LIZLLL(view);
        String strLJIILLIIL = 0Dj4.LJIILLIIL(c0dg2LIZLLL != null ? c0dg2LIZLLL.tabIndex : 0);
        if (1AtL.LIZ()) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            Pair[] pairArr = new Pair[2];
            if (c0dg2LIZLLL == null || (str8 = c0dg2LIZLLL.searchId) == null) {
                str8 = "";
            }
            pairArr[0] = new Pair("search_id", str8);
            pairArr[1] = new Pair("search_result_id", AwemeExtKt.getAuthorUid(aweme));
            c = 2;
            iEcomSearchService.LJIILLIIL(view, "c0", "d0", C754102y9.LJIILJJIL(pairArr), (InterfaceC483601vc) null, strCreateJumpSourceBtmToken);
        } else {
            c = 2;
        }
        047S r16 = 047Q.LLJJIJIIJIL;
        Pair[] pairArr2 = new Pair[22];
        pairArr2[0] = new Pair("token_type", LJIIL());
        pairArr2[1] = new Pair("is_aladdin", "1");
        pairArr2[c] = new Pair("list_result_type", LJIIJ());
        pairArr2[3] = new Pair("search_result_id", LJIIJJI());
        if (AwemeSaaSExtKt.isLive(aweme) ? (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (string = Long.valueOf(newLiveRoomDataExt.id).toString()) == null : (string = aweme.getAid()) == null) {
            string = "";
        }
        pairArr2[4] = new Pair("list_item_id", string);
        pairArr2[5] = new Pair("is_from_video", "2");
        pairArr2[6] = new Pair("is_search_scene", "1");
        if (c0dg2LIZLLL == null || (str4 = c0dg2LIZLLL.searchKeyword) == null) {
            str4 = "";
        }
        pairArr2[7] = new Pair("search_keyword", str4);
        pairArr2[8] = new Pair("search_type", strLJIILLIIL);
        if (c0dg2LIZLLL == null || (str5 = c0dg2LIZLLL.searchId) == null) {
            str5 = "";
        }
        pairArr2[9] = new Pair("search_id", str5);
        C95320CPg c95320CPgLJI = 0AWM.LJI(view);
        if (c95320CPgLJI == null || (c95770CQz = c95320CPgLJI.searchCommonModel) == null || (str6 = c95770CQz.enterFrom) == null) {
            str6 = "";
        }
        pairArr2[10] = new Pair("search_entrance", str6);
        pairArr2[11] = new Pair("search_rank", String.valueOf(0GTA.LIZ(this.LL.itemView).LJIILL));
        C95320CPg c95320CPgLJI2 = 0AWM.LJI(view);
        pairArr2[12] = new Pair("search_session_id", String.valueOf((c95320CPgLJI2 == null || (c95600CQi = c95320CPgLJI2.searchSessionModel) == null) ? null : c95600CQi.searchSessionId));
        pairArr2[13] = new Pair("enter_from_merge", "general_search");
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        pairArr2[14] = new Pair("request_id", requestId);
        pairArr2[15] = new Pair("enter_method", AwemeSaaSExtKt.isLive(aweme) ? "live_cover" : "video_cell");
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr2[16] = new Pair("group_id", aid2);
        C95320CPg c95320CPgLJI3 = 0AWM.LJI(view);
        if (c95320CPgLJI3 == null || (c0cr92 = c95320CPgLJI3.searchVideoModel) == null || (str7 = c0cr92.groupId) == null) {
            str7 = "";
        }
        pairArr2[17] = new Pair("last_from_group_id", str7);
        pairArr2[18] = new Pair("search_token_type", LJIIL());
        pairArr2[19] = new Pair("search_outer_rank", String.valueOf(0GTA.LIZ(this.LL.itemView).LJIILL));
        pairArr2[20] = new Pair("search_enter_method", 09Bo.LJI().jj2().LIZJ().LLLIILIL);
        String aid3 = aweme.getAid();
        pairArr2[21] = new Pair("fullscreen_enter_doc_id", aid3 != null ? aid3 : "");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr2);
        C163140RkO.LIZIZ(aweme, 03ls.LIZJ(mapLJIILJJIL));
        if (AwemeSaaSExtKt.isLive(aweme) && C0RWF.LIZ()) {
            mapLJIILJJIL.put("search_live_enter_method", "live_cover");
        }
        if (!AwemeSaaSExtKt.isLive(aweme)) {
            mapLJIILJJIL.put("search_enter_position", "hot_user_video");
            mapLJIILJJIL.put("search_third_item_id", aweme.getAid());
        }
        mapLJIILJJIL.put("module", 0GTA.LIZ(this.LL.itemView).LJJJJZI);
        r16.getClass();
        047S.LJFF(mapLJIILJJIL, false);
    }

    public final void LJFF(List<? extends Aweme> list) {
        C0RON c0ron = LJI().LLJJJJ;
        if (c0ron != null && c0ron.LIZIZ && !this.LLJJJIL) {
            if (C0RDL.LIZIZ()) {
                new 1BNO().LIZIZ(this.LL.LLJJIJI);
            }
            0GSb.LIZ(EventBus.LIZLLL(), this);
            this.LLJJJIL = true;
        }
        this.LLJJJ.clear();
        this.LLJJJ.addAll(list);
        LJ(LJI());
        C0ROC c0rocLJI = LJI();
        ArrayList<Aweme> arrayList = this.LLJJJ;
        c0rocLJI.LLJJJIL = arrayList;
        c0rocLJI.notifyDataSetChanged();
        c0rocLJI.LLJJJJJIL.LJ(arrayList, new 0PWn());
        0GTD r1 = 0GTD.LIZ;
        ArrayList<Aweme> arrayList2 = this.LLJJJ;
        r1.getClass();
        0GTD.LJ(0, arrayList2, true);
        0GX6 r12 = 0GTA.LIZ(this.LL.itemView);
        final SearchAwemeCardForUser searchAwemeCardForUser = (SearchAwemeCardForUser) this;
        r12.LJJLIIIJ = new C0ROY(searchAwemeCardForUser);
        r12.LJJLIIIJILLIZJL = LJIIJ();
        r12.LJJLIIJ = new C0ROZ();
        r12.LJJLIIIJLLLLLLLZ = new C153590ROb();
        LJI().LLJJIJI = r12;
        0Ga9.LIZJ(this, this.LL.LLJJIJI);
        final RecyclerView recyclerView = this.LL.LLJJIJI;
        if (!recyclerView.isAttachedToWindow()) {
            recyclerView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0ROd
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    recyclerView.removeOnAttachStateChangeListener(this);
                    C0RQ4 c0rq4LIZIZ = C0RQ6.LIZIZ(searchAwemeCardForUser.LL.LLJJIJI);
                    0Ga4 r4 = c0rq4LIZIZ != null ? c0rq4LIZIZ.LL : null;
                    SearchAwemeCardViewHolder searchAwemeCardViewHolder = searchAwemeCardForUser;
                    C0ROH c0roh = searchAwemeCardViewHolder.LLJJJJ;
                    if (c0roh == null || r4 == null) {
                        return;
                    }
                    r4.LIZLLL(searchAwemeCardViewHolder.LL.LLJJIJI, c0roh, -1, false);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
            return;
        }
        C0RQ4 c0rq4LIZIZ = C0RQ6.LIZIZ(this.LL.LLJJIJI);
        0Ga4 r4 = c0rq4LIZIZ != null ? c0rq4LIZIZ.LL : null;
        C0ROH c0roh = this.LLJJJJ;
        if (c0roh == null || r4 == null) {
            return;
        }
        r4.LIZLLL(this.LL.LLJJIJI, c0roh, -1, false);
    }

    public final C0ROC LJI() {
        return (C0ROC) this.LLJJJJJIL.getValue();
    }

    public final Bundle LJII(View view, Aweme aweme) {
        0GX6 r3 = 0GTA.LIZ(view);
        String str = "general_search";
        if (!TextUtils.equals(r3.LJIIIIZZ, "general_search")) {
            str = "visual_search";
            if (!TextUtils.equals(r3.LJIIIIZZ, "visual_search")) {
                str = "smart_search_title";
                if (!TextUtils.equals(r3.LJIIIIZZ, "smart_search_title")) {
                    str = "search_result";
                }
            }
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("id", aweme.getAid(), bundle);
        C128000fM.LJJIL("video_from", "from_no_request", bundle);
        C128000fM.LJJIL("enter_from", str, bundle);
        C128000fM.LJJIL("search_keyword", r3.LJFF, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", LJIIIIZZ());
        C128000fM.LJJIL("search_id", r3.LJIIJ, bundle);
        C128000fM.LJJIL("list_item_id", aweme.getAid(), bundle);
        C128000fM.LJJIL("search_result_id", AwemeExtKt.getAuthorUid(aweme), bundle);
        bundle.putInt("search_detail", 1);
        C128000fM.LJJIL("playlist_search_id", r3.LJIIJ, bundle);
        C128000fM.LJJIL("key_search_type", r3.LIZLLL, bundle);
        bundle.putInt("is_from_video", 2);
        if (!AwemeSaaSExtKt.isLive(aweme) && !aweme.isAd()) {
            C128000fM.LJJIL("search_enter_position", "video", bundle);
        }
        return bundle;
    }

    public int LJIIIIZZ() {
        return -1;
    }

    public int LJIIIZ() {
        return 0;
    }

    public String LJIIJ() {
        return "";
    }

    public String LJIIJJI() {
        return "";
    }

    public String LJIIL() {
        return "";
    }

    public void LJIILIIL(Aweme aweme, View view, List<? extends Aweme> list, String str) {
        1BGf r2 = new 1BGf();
        r2.LJJ(list);
        String strLJIIIZ = 0GgW.LJIIIZ(view);
        if (strLJIIIZ == null) {
            strLJIIIZ = PlayableEtAttribution.NO_SOURCE_ID;
        }
        String aid = aweme.getAid();
        r2.LLLFFI = strLJIIIZ;
        r2.LLLFZ = aid;
        r2.LLLI = false;
        r2.LLLII = 0Gj8.LJ(aweme);
        0Pes.LIZ = r2;
        Bundle bundleLJII = LJII(view, aweme);
        C01YJ c01yjLIZ = C037200Dw.LIZ(view, view.getWidth(), view.getHeight());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam(bundleLJII);
        smartRouteBuildRoute.withBundleAnimation(c01yjLIZ.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.withParam("search_detail", 1);
        smartRouteBuildRoute.withParam("playlist_search_id", 0GTA.LIZ(view).LJIIJ);
        smartRouteBuildRoute.withParam("key_search_type", 0GTA.LIZ(view).LIZLLL);
        smartRouteBuildRoute.withParam("is_from_video", 2);
        if (str != null) {
            smartRouteBuildRoute.withParam("source_btm_token", str);
        }
        smartRouteBuildRoute.open();
        1B43.LIZ(aweme);
    }

    public 0PdV LJIILJJIL(Aweme aweme, Integer num, String str, View view) {
        Integer numValueOf;
        AwemeCommerceStruct commerceVideoAuthInfo;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        C0CR9 c0cr9;
        0GX6 r6 = 0GTA.LIZ(this.LL.itemView);
        0PdV r3 = C163110RkL.LIZ(r6);
        r3.LJIIZILJ("token_type", LJIIL());
        r3.LJIIZILJ("list_result_type", LJIIJ());
        r3.LJIJI("search_result_id", LJIIJJI());
        r3.LJIJI("user_tag", r6.LJJ);
        r3.LJIIZILJ("user_list", r6.LJIL);
        r3.LJIIZILJ("list_item_id", aweme != null ? aweme.getAid() : null);
        r3.LJJIJLIJ(num);
        r3.LJ("aladdin_words", aweme != null ? aweme.getDesc() : null);
        r3.LJIIZILJ("is_aladdin", "1");
        r3.LJIIZILJ("aladdin_button_type", str);
        0AVw.Companion.getClass();
        C95320CPg c95320CPgLIZJ = 0AWM.LIZJ();
        r3.LJIIZILJ("last_from_group_id", (c95320CPgLIZJ == null || (c0cr9 = c95320CPgLIZJ.searchVideoModel) == null) ? null : c0cr9.groupId);
        r3.LJ("module", r6.LJJJJZI);
        r3.LJ("item_rank", String.valueOf(num));
        if (aweme != null) {
            if (AwemeSaaSExtKt.isLive(aweme)) {
                User author = aweme.getAuthor();
                r3.LJJJ(String.valueOf(author != null ? Long.valueOf(1B1f.LIZ(author)) : null));
                r3.LJIIZILJ("list_result_type", "live");
                r3.LJJJI(aweme);
                r3.LJJJIL(aweme);
            }
            if (AwemeExtKt.isPhotoMode(aweme)) {
                r3.LJIIZILJ("list_result_type", "photo");
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                r3.LJ("search_third_item_id", aid);
                C163550Rl3.LIZ(aweme, r3);
            }
            numValueOf = Integer.valueOf(aweme.getAwemeType());
        } else {
            numValueOf = null;
        }
        r3.LJJIFFI(numValueOf);
        r3.LJJIIZ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
        r3.LJ("video_tag", C0RPI.LIZ(aweme));
        r3.LJ("compliance_certification", C155850RWt.LIZ((aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        0GhB.LIZ(aweme, r3);
        C163140RkO.LIZ(aweme, r3);
        0FHK.LIZ(r3);
        C163130RkN.LIZ(r3, view, LJIIJJI(), aweme != null ? aweme.getAid() : null);
        return r3;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.08Sg, X.0Bvt, X.0C2e, X.0PdU, X.0ROR] */
    public C0ROR LJIILL(Aweme aweme, Integer num) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        0GX6 r3 = 0GTA.LIZ(this.LL.itemView);
        ?? LIZIZ = C163110RkL.LIZIZ(r3);
        LIZIZ.LJIIZILJ("token_type", LJIIL());
        LIZIZ.LJIIZILJ("list_result_type", LJIIJ());
        LIZIZ.LJIJI("search_result_id", LJIIJJI());
        String ecSearchBoBcLabelText = null;
        LIZIZ.LJIIZILJ("list_item_id", aweme != null ? aweme.getAid() : null);
        LIZIZ.LJJIL(Integer.valueOf(LJIIIZ()));
        LIZIZ.LJJIJLIJ(num);
        LIZIZ.LJIIZILJ("item_rank", String.valueOf(num));
        LIZIZ.LJ("aladdin_words", aweme != null ? aweme.getDesc() : null);
        LIZIZ.LJIIZILJ("is_aladdin", "1");
        if (aweme != null) {
            if (AwemeSaaSExtKt.isLive(aweme)) {
                User author = aweme.getAuthor();
                LIZIZ.LJJJ(String.valueOf(author != null ? Long.valueOf(1B1f.LIZ(author)) : null));
                LIZIZ.LJIIZILJ("list_result_type", "live");
                LIZIZ.LJJJI(aweme);
                LIZIZ.LJJJIL(aweme);
            }
            if (AwemeExtKt.isPhotoMode(aweme)) {
                LIZIZ.LJIIZILJ("list_result_type", "photo");
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                LIZIZ.LJIIZILJ("search_third_item_id", aid);
                C163550Rl3.LIZ(aweme, LIZIZ);
            }
        }
        C163130RkN.LIZ(LIZIZ, this.LL.itemView, LJIIJJI(), aweme != null ? aweme.getAid() : null);
        LIZIZ.LJJIFFI(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
        LIZIZ.LJJIIZ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
        if (aweme != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null) {
            ecSearchBoBcLabelText = commerceVideoAuthInfo.getEcSearchBoBcLabelText();
        }
        LIZIZ.LJ("compliance_certification", C155850RWt.LIZ(ecSearchBoBcLabelText) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LIZIZ.LJ("video_tag", C0RPI.LIZ(aweme));
        0GhB.LIZ(aweme, (08Sg) LIZIZ);
        C163140RkO.LIZ(aweme, LIZIZ);
        0FHK.LIZ((08Sg) LIZIZ);
        LIZIZ.LJ("module", r3.LJJJJZI);
        return LIZIZ;
    }

    public void LJIILLIIL(Aweme aweme) {
    }

    @Override // X.C0RJQ
    public final void LJJJI(Aweme aweme, C155530RVn c155530RVn) {
        0Ga9.LIZIZ(this, aweme, c155530RVn);
    }

    public final void LJJJLIIL() {
        0Ga9.LIZLLL(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    @Override // X.InterfaceC153350RNd
    public final boolean LJJLIIIJ() {
        return true;
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC153340RNc
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    @Override // X.C0RJQ
    public final 0Ga4 P1() {
        return this.LLJL;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    @Override // X.C0RJQ
    public final 0Ga4 S5() {
        return this.LLJL;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    @Override // X.C0RJQ
    public final int a() {
        return hashCode();
    }

    public final boolean c2() {
        return true;
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0ROo, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder] */
    @04TG
    public final void onBridgeEvent(C0ROV c0rov) {
        Function1<Boolean, Unit> function1;
        0Gf5 r0 = C0RPM.LIZ(this.LL.itemView);
        if (r0 == null) {
            throw new IllegalStateException("Cannot find ContainerStatusProvider");
        }
        int iHashCode = r0.hashCode();
        Integer num = c0rov.LIZ;
        if (num == null || num.intValue() != iHashCode || (function1 = c0rov.LIZIZ) == null) {
            return;
        }
        RecyclerView recyclerView = this.LL.LLJJIJI;
        int childCount = recyclerView.getChildCount();
        if (recyclerView.getLayoutManager() == null || recyclerView.getChildCount() <= 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                Object childViewHolder = recyclerView.getChildViewHolder(childAt);
                if (childViewHolder instanceof C153720ROo) {
                    ?? r1 = (C153720ROo) childViewHolder;
                    if (r1.getBindingAdapterPosition() != -1 && r1.isPlaying()) {
                        function1.invoke(Boolean.TRUE);
                        return;
                    }
                }
                if (childViewHolder instanceof UserPhotoHolder) {
                    ?? r3 = (UserPhotoHolder) childViewHolder;
                    if (r3.getBindingAdapterPosition() != -1 && r3.isPlaying()) {
                        function1.invoke(Boolean.TRUE);
                        return;
                    }
                } else {
                    continue;
                }
            }
        }
        function1.invoke(Boolean.FALSE);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        ((0GU4) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIIIIZZ = C0RO6.class;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        ((0GU4) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIIIZ = true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoEvent(X.06gM r12) {
        /*
            r11 = this;
            X.0RNY r0 = r11.LL
            android.view.View r0 = r0.itemView
            boolean r0 = r0.isAttachedToWindow()
            if (r0 != 0) goto Lb
            return
        Lb:
            int r1 = r12.LJII
            r0 = 65458(0xffb2, float:9.1726E-41)
            if (r1 == r0) goto L13
            return
        L13:
            int r1 = r12.LIZ
            r0 = 66
            if (r1 != r0) goto L64
            java.lang.Object r4 = r12.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            boolean r0 = r12.LJIIIZ
            r5 = r0 ^ 1
            long r7 = r12.LJFF
            long r9 = r12.LJIIIIZZ
            X.0RNY r0 = r11.LL
            android.view.View r2 = r0.itemView
            android.content.Context r0 = r2.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L65
            X.04J8 r3 = r0.LIZLLL()
            if (r3 == 0) goto L65
        L39:
            X.0RNY r0 = r11.LL
            android.view.View r0 = r0.itemView
            android.content.Context r0 = r0.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            java.lang.Integer r2 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJ(r3, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "AladdinAweme_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = r4.getAid()
            java.lang.String r6 = X.C163770RlP.LIZ(r1, r0)
            X.1B7T.LIZLLL(r4, r5, r6, r7, r9)
        L64:
            return
        L65:
            android.content.Context r0 = r2.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r3 = 0
            if (r0 == 0) goto L90
            android.content.Context r0 = r2.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L83
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L90
            goto L39
        L83:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L39
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L90
            goto L39
        L90:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r2)
            if (r2 == 0) goto L39
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto Lab
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        La0:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto Lad
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Lbc
            goto L39
        Lab:
            r1 = r3
            goto La0
        Lad:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L39
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lbc
            goto L39
        Lba:
            if (r2 == 0) goto L39
        Lbc:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto Lc5
            r3 = r2
            X.04J8 r3 = (X.04J8) r3
            goto L39
        Lc5:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto Lba
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder.onVideoEvent(X.06gM):void");
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0Ga9.LJ(this, j);
    }
}
