package com.ss.android.ugc.aweme.feed.assem.digg;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.04H4;
import X.04Vo;
import X.04oH;
import X.04su;
import X.050b;
import X.055q;
import X.05AF;
import X.05BW;
import X.05XK;
import X.05bI;
import X.05h4;
import X.05hS;
import X.05wv;
import X.06Go;
import X.06Kn;
import X.06bu;
import X.078b;
import X.07Az;
import X.09YK;
import X.0ADm;
import X.0AEG;
import X.0AFd;
import X.0APG;
import X.0AkU;
import X.0Amo;
import X.0Ap5;
import X.0AuO;
import X.0B4x;
import X.0G6u;
import X.0GJL;
import X.0GX1;
import X.0JWE;
import X.0JfW;
import X.0JgE;
import X.0LVI;
import X.0MTq;
import X.0MTt;
import X.0MYO;
import X.0Mcx;
import X.0Md1;
import X.0Mjt;
import X.0MnS;
import X.0P3A;
import X.0VDA;
import X.0VOU;
import X.0cyQ;
import X.1J7o;
import X.1J7p;
import X.1J7q;
import X.1J7r;
import X.1J80;
import X.1MVC;
import X.1MVR;
import X.1Mp2;
import X.1Mp6;
import X.AbstractC253903zI;
import X.AbstractC508208Sg;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C033M;
import X.C03C7;
import X.C03M1;
import X.C03MN;
import X.C03US;
import X.C040A;
import X.C047M;
import X.C065503Nw;
import X.C07NT;
import X.C07PD;
import X.C081203Tx;
import X.C081Z;
import X.C084I;
import X.C089Z;
import X.C08G2;
import X.C08GS;
import X.C08H1;
import X.C08MM;
import X.C091Q;
import X.C0n6N;
import X.C148503iI;
import X.C153603j7;
import X.C237703wg;
import X.C254003zJ;
import X.C369807pW;
import X.C403307uv;
import X.C4359080l;
import X.C4407082h;
import X.C481208Hw;
import X.C492708Mh;
import X.C498708Op;
import X.C620208oo;
import X.C655908uZ;
import X.C657708ur;
import X.C659208v6;
import X.C659408v8;
import X.C660208vG;
import X.C660708vL;
import X.C661208vQ;
import X.C661308vR;
import X.C661408vS;
import X.C661508vT;
import X.C661608vU;
import X.C677108xz;
import X.C677508y3;
import X.C679308yL;
import X.C729309Fh;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import X.InterfaceC595608kq;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.ab.FeedDiggFakeWriteOptExp;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.service.unlogindigg.IUnLoginDiggService;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoDiggVM extends FeedRightBtnBaseViewModel<C661508vT> implements InterfaceC595608kq {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZ;
    public static long LLJZIJLIL;
    public long LL;
    public boolean LLJJIJI;
    public long LLJJIJIL;
    public int LLJJJ;
    public int LLJJJJ;
    public C655908uZ LLJJJJLIIL;
    public final C659208v6 LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C07NT LLJLLIL;
    public volatile boolean LLJLLL;
    public final ConcurrentHashMap<String, Boolean> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final C620208oo LLJJJIL = new C620208oo(new C660208vG());
    public final 055q LLJJJJJIL = new 055q(true, new C657708ur(this, C655908uZ.class, null));
    public final 055q LLJJL = new 055q(true, new C657708ur(this, C659408v8.class, null));

    static {
        C03US c03us = new C03US(VideoDiggVM.class, "context", "getContext()Landroid/content/Context;", 0);
        C003402zz.LIZ.getClass();
        LLJZ = new InterfaceC002102zm[]{c03us};
    }

    public VideoDiggVM() {
        C659208v6 c659208v6 = new C659208v6();
        this.LLJJLIIIJLLLLLLLZ = c659208v6;
        this.LLJL = C02zF.LIZJ(new C660708vL());
        this.LLJLIL = C02zF.LIZJ(new C661308vR());
        this.LLJLILLLLZIIL = C02zF.LIZJ(new C661408vS());
        c659208v6.LJIIJ(new C661208vQ());
        c659208v6.LLJJIJI = this;
        this.LLJLLIL = new C07NT();
    }

    public static String Ka3(Intent intent) {
        try {
            return intent.getStringExtra("push_label");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Qa3(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            java.lang.String r0 = r5.getAid()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            X.084I r1 = X.C084I.LIZIZ
            java.lang.String r0 = r5.getAid()
            if (r0 != 0) goto L12
            java.lang.String r0 = ""
        L12:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r0 = r1.LIZLLL(r0)
            if (r0 == 0) goto L46
            java.util.List<com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct> r0 = r0.upvotes
            if (r0 == 0) goto L46
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            boolean r0 = X.C03LC.LJIIZILJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L25
            r3.add(r1)
            goto L25
        L40:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L47
        L46:
            r4 = 1
        L47:
            r0 = r4 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.Qa3(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static void Xa3(VideoDiggVM videoDiggVM, Aweme aweme, boolean z, int i) {
        String strLIZJ;
        String mixId;
        String strLIZ;
        String searchId;
        if ((i & 2) != 0) {
            z = false;
        }
        String str = (i & 4) != 0 ? z ? "dislike" : "like" : null;
        videoDiggVM.getClass();
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        06bu.LIZ().LJFF();
        boolean z2 = Intrinsics.LJI(videoDiggVM.eventType, "offline_mode_page") && 05bI.LIZIZ.LJJJJZI() && FeedDiggFakeWriteOptExp.LIZ();
        if (!0Md1.LIZ() && !z2) {
            0cyQ r1 = new 0cyQ(videoDiggVM.getContext());
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
            0Mcx.LIZJ(aweme, new 1J80(3011, "net is not available"));
            return;
        }
        if (aweme == null) {
            0Mcx.LIZJ(aweme, new 1J80(3016, "aweme is null"));
            return;
        }
        Context context = videoDiggVM.getContext();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (context == null || (strLIZJ = C403307uv.LIZ(context).getSearchResultId()) == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.isEmpty(strLIZJ)) {
            strLIZJ = C08H1.LIZJ(aweme);
        }
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo == null || (mixId = playListInfo.getMixId()) == null) {
            mixId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(videoDiggVM.fragment)) {
            strLIZ = videoDiggVM.eventType;
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else if ((Intrinsics.LJI(videoDiggVM.eventType, "relation_tab") || Intrinsics.LJI(videoDiggVM.eventType, "find_friends_page")) && videoDiggVM.pageType == 0 && Intrinsics.LJI(C403307uv.LIZ(videoDiggVM.getContext()).getTabName(), "friends_list")) {
            strLIZ = videoDiggVM.eventType;
            if (strLIZ == null) {
                strLIZ = C08MM.LIZ(videoDiggVM.pageType, strLIZ, true);
            }
        } else {
            strLIZ = C08MM.LIZ(videoDiggVM.pageType, videoDiggVM.eventType, true);
        }
        String str3 = videoDiggVM.Ra3().LL;
        if (str3 == null || str3.length() == 0) {
            06bu.LIZ().LIZJ();
        }
        0MTq r8 = new 0MTq("like_cancel");
        0APG r9 = 0APG.LIZ;
        C148503iI c148503iI = C148503iI.LIZIZ;
        r8.LIZLLL = strLIZ;
        Context context2 = videoDiggVM.getContext();
        if (context2 == null || (searchId = C403307uv.LIZ(context2).getSearchId()) == null) {
            searchId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((0ADm) r8).LJJIJLIJ = searchId;
        ((0ADm) r8).LJJII = strLIZJ;
        r8.LJJLIIJ = str3;
        r8.LJJLIIIJJIZ = videoDiggVM.pageType;
        r8.LJJIJIL(aweme);
        r8.LJII = videoDiggVM.Ra3().LLJJIJIL;
        r8.LJJZ = videoDiggVM.Ra3().LLJJJ;
        r8.LJJZZI = videoDiggVM.Ra3().LLJJJIL;
        r8.LJLLLLLL = mixId;
        String str4 = videoDiggVM.eventType;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (078b.LJI(str4)) {
            ((0ADm) r8).LJJJJJL = 078b.LJ();
        }
        ((0ADm) r8).LJJLIIIIJ = 0AuO.LIZ(videoDiggVM.Ra3().LL, videoDiggVM.Ra3().LLJJIJI);
        Context context3 = videoDiggVM.getContext();
        VideoItemParams item = videoDiggVM.getItem();
        r8.LLF = C089Z.LJJII(context3, item != null ? item.getAweme() : null);
        ISearchParamsService iSearchParamsService = (ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class);
        VideoItemParams item2 = videoDiggVM.getItem();
        r8.LJJII(0MnS.LIZ(aweme, iSearchParamsService.fetchSearchParams(strLIZ, videoDiggVM.cb3(item2 != null ? item2.getAweme() : null))));
        r8.LIZIZ(0Ap5.LIZ(aweme, false));
        VideoItemParams item3 = videoDiggVM.getItem();
        C08H1.LIZJ(item3 != null ? item3.getAweme() : null);
        VideoItemParams item4 = videoDiggVM.getItem();
        r8.LIZIZ(0AkU.LIZIZ(item4 != null ? item4.getAweme() : null, "like_cancel", videoDiggVM.eventType, (0GX1) null));
        r8.LIZLLL(aweme.getAigcInfo().getAIGCLabelType(), "aigc_theme_status");
        0JfW.LJIJ(aweme, r8);
        Object objAppendCreationParams = r9.appendCreationParams(r8, aweme);
        0MTt.LIZIZ(videoDiggVM.feedParams, objAppendCreationParams, AwemeBizExtKt.getAttachedVibeFeedId(aweme));
        AbstractC508208Sg abstractC508208Sg = (AbstractC508208Sg) objAppendCreationParams;
        C089Z.LIZJ(abstractC508208Sg, videoDiggVM.eventType, aweme, null);
        AbstractC508208Sg abstractC508208Sg2 = (AbstractC508208Sg) c148503iI.LJJJJI(c148503iI.LJJJJLL(abstractC508208Sg, videoDiggVM.feedParams));
        C089Z.LJII(abstractC508208Sg2, aweme, videoDiggVM.getContext(), false);
        AbstractC508208Sg abstractC508208Sg3 = (AbstractC508208Sg) 0AEG.LIZIZ(abstractC508208Sg2, aweme);
        09YK.LIZ(aweme, abstractC508208Sg3);
        0JWE.LIZ(aweme, abstractC508208Sg3);
        0JWE.LIZIZ(aweme, abstractC508208Sg3, strLIZ, C403307uv.LIZ(videoDiggVM.getContext()).getAid());
        String str5 = videoDiggVM.eventType;
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        Context context4 = videoDiggVM.getContext();
        AbstractC508208Sg abstractC508208Sg4 = (AbstractC508208Sg) r9.appendDetailParams(abstractC508208Sg3, str5, musicDetailCommonModel.getDetailMobMaps(aweme, context4 != null ? 04Ae.LIZ(context4) : null));
        abstractC508208Sg4.LIZLLL(aweme.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJJLI(aweme, abstractC508208Sg4);
        Map mapLJIILL = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILL(aweme);
        if (mapLJIILL != null) {
            abstractC508208Sg4.LIZIZ(mapLJIILL);
        }
        05wv.LIZIZ.LJI(abstractC508208Sg4, videoDiggVM.eventType, C403307uv.LIZ(videoDiggVM.getContext()).getAid(), aweme.getAid());
        abstractC508208Sg4.LJ("enter_method", str);
        if (AwemeExtKt.isMDPSquareType(aweme)) {
            r8.LLIIJI = true;
        }
        String strLIZIZ = C08MM.LIZIZ(aweme);
        if (strLIZIZ != null && strLIZIZ.length() > 0 && strLIZIZ != null) {
            r8.LJ("bsh_video_id", strLIZIZ);
        }
        if (05BW.LIZIZ.LIZLLL()) {
            VideoItemParams item5 = videoDiggVM.getItem();
            r8.LIZLLL(item5 != null ? item5.isEnterGraphicDetail : 0, "is_enter_graphic_detail");
        }
        r8.LIZIZ(0Amo.LIZ(aweme));
        if (videoDiggVM.feedParams != null) {
            for (Map.Entry entry : 02y9.LJII().entrySet()) {
                r8.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        r8.LJIILJJIL();
        if (!TextUtils.equals("opus", videoDiggVM.eventType)) {
            videoDiggVM.getContext();
            C047M.LJIIJJI(0L, "like_cancel", videoDiggVM.eventType, aweme.getAid(), videoDiggVM.E7());
        } else if (videoDiggVM.isMyProfile) {
            videoDiggVM.getContext();
            C047M.LJIIJJI(0L, "like_cancel", "personal_homepage", aweme.getAid(), videoDiggVM.E7());
        } else {
            videoDiggVM.getContext();
            C047M.LJIIJJI(0L, "like_cancel", "others_homepage", aweme.getAid(), videoDiggVM.E7());
        }
        if (aweme.getAwemeType() == 34) {
            C4407082h.LIZLLL().LJFF(videoDiggVM.getContext(), aweme);
            05h4.LIZLLL("draw_ad", "like_cancel", aweme.getAwemeRawAd()).LJIIIZ();
        } else {
            String aid = aweme.getAid();
            if (aid != null) {
                str2 = aid;
            }
            videoDiggVM.db3(aweme, false, 0, str2);
        }
    }

    public static boolean Za3() {
        return (FeedDiggFakeWriteOptExp.LIZ() && ((AbstractC253903zI) C153603j7.LJFF()).isLogin()) ? false : true;
    }

    public final JSONObject E7() {
        VideoItemParams item = getItem();
        Aweme aweme = item != null ? item.getAweme() : null;
        int i = this.pageType;
        String str = this.enterMethodValue;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return C08GS.LIZ(i, aweme, str, this.eventType);
    }

    @Override // X.InterfaceC595608kq
    public final void KD(Exception exc) {
        Na3(exc);
    }

    public final DataCenter LJJIIJZLJL() {
        VideoItemParams item = getItem();
        if (item != null) {
            return item.dataCenter;
        }
        return null;
    }

    public final void LLLLLLLLLL(Aweme aweme) {
        AwemeStatistics statistics;
        050b r3 = (050b) this.LLJLIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAweme: aid: ");
        Long lValueOf = null;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", userDigg: ");
        sbLIZ.append(aweme != null ? Boolean.valueOf(aweme.isLike()) : null);
        sbLIZ.append(", diggCount: ");
        if (aweme != null && (statistics = aweme.getStatistics()) != null) {
            lValueOf = Long.valueOf(statistics.getDiggCount());
        }
        sbLIZ.append(lValueOf);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        setState(new 0GJL(this, aweme));
    }

    public final void La3(0MTq r7, Aweme aweme) {
        05AF r2;
        if (!0MYO.LIZIZ || (r2 = this.feedParams) == null) {
            return;
        }
        Map mapLJZI = 04H4.LIZIZ.LJZI(aweme, r2);
        String str = (String) mapLJZI.get("tako_response_type");
        if (str != null) {
            r7.LJ("tako_response_type", str);
        }
        String str2 = (String) mapLJZI.get("tako_response_rank");
        if (str2 != null) {
            r7.LJ("tako_response_rank", str2);
        }
        String str3 = (String) mapLJZI.get("tako_chat_id");
        if (str3 != null) {
            r7.LJ("tako_chat_id", str3);
        }
        String str4 = (String) mapLJZI.get("component_type");
        if (str4 != null) {
            r7.LJ("component_type", str4);
        }
        String str5 = (String) mapLJZI.get("mode");
        if (str5 != null) {
            r7.LJ("mode", str5);
        }
        String str6 = (String) mapLJZI.get("mode_source");
        if (str6 != null) {
            r7.LJ("mode_source", str6);
        }
        String str7 = (String) mapLJZI.get("skill_mode");
        if (str7 != null) {
            r7.LJ("skill_mode", str7);
        }
        String str8 = (String) mapLJZI.get("search_id");
        if (str8 != null) {
            r7.LJ("search_id", str8);
        }
        String str9 = (String) mapLJZI.get("is_seek_play");
        if (str9 != null) {
            r7.LJ("is_seek_play", str9);
        }
        String str10 = (String) mapLJZI.get("panel_impr_id");
        if (str10 != null) {
            r7.LJ("panel_impr_id", str10);
        }
        DetailNavArgModel navArgModel = r2.getNavArgModel();
        if (navArgModel != null) {
            String takoComponentType = navArgModel.getTakoComponentType();
            if (takoComponentType != null && C081203Tx.LIZ(takoComponentType)) {
                r7.LJ("component_type", takoComponentType);
            }
            String takoChatId = navArgModel.getTakoChatId();
            if (takoChatId != null && C081203Tx.LIZ(takoChatId)) {
                r7.LJ("tako_chat_id", takoChatId);
            }
            String takoIndex = navArgModel.getTakoIndex();
            if (takoIndex != null && C081203Tx.LIZ(takoIndex)) {
                r7.LJ("tako_index", takoIndex);
            }
            String takoStyle = navArgModel.getTakoStyle();
            if (takoStyle != null && C081203Tx.LIZ(takoStyle)) {
                r7.LJ("tako_style", takoStyle);
            }
            String takoWordsPos = navArgModel.getTakoWordsPos();
            if (takoWordsPos != null && C081203Tx.LIZ(takoWordsPos)) {
                r7.LJ("tako_words_pos", takoWordsPos);
            }
            String takoIsEnhanced = navArgModel.getTakoIsEnhanced();
            if (takoIsEnhanced != null && C081203Tx.LIZ(takoIsEnhanced)) {
                r7.LJ("is_enhanced", takoIsEnhanced);
            }
            String takoCardPosition = navArgModel.getTakoCardPosition();
            if (takoCardPosition != null && C081203Tx.LIZ(takoCardPosition)) {
                r7.LJ("card_position", takoCardPosition);
            }
            String takoIsAutoPlay = navArgModel.getTakoIsAutoPlay();
            if (takoIsAutoPlay != null && C081203Tx.LIZ(takoIsAutoPlay)) {
                r7.LJ("is_auto_play", takoIsAutoPlay);
            }
        }
        String messageId = r2.getMessageId();
        if (messageId != null && C081203Tx.LIZ(messageId)) {
            r7.LJ("message_id", messageId);
        }
        String processId = r2.getProcessId();
        if (processId == null || !C081203Tx.LIZ(processId)) {
            return;
        }
        r7.LJ("process_id", processId);
    }

    public final HashMap Ma3(int i, String str, boolean z) {
        HashMap map = new HashMap();
        map.put("aweme_id", str);
        map.put("type", String.valueOf(i));
        map.put("channel_id", String.valueOf(0JgE.LIZ(this.eventType)));
        map.put("friends_upvote", String.valueOf(z));
        return map;
    }

    public final void Na3(Exception exc) {
        Aweme aweme;
        String aid;
        if (Za3()) {
            VideoItemParams item = getItem();
            if (item == null || (aweme = item.getAweme()) == null || (aid = aweme.getAid()) == null || !this.LLJJIJIIJIL.containsKey(aid)) {
                this.LLJJIJIIJIL.clear();
                return;
            }
            this.LLJJIJIIJIL.remove(aid);
        }
        VideoItemParams item2 = getItem();
        Aweme aweme2 = item2 != null ? item2.getAweme() : null;
        if (getContext() != null && aweme2 != null) {
            C040A.LIZLLL(getAssemVMScope(), null, null, new 1Mp2(this, aweme2, (InterfaceC252503z4) null), 3);
        }
        C0n6N.LIZLLL(getContext(), exc, this.LLJJLIIIJLLLLLLLZ.LJIILLIIL() == 1 ? 2131831970 : 2131864090);
    }

    public final String Oa3(Aweme aweme, long j) {
        Context context;
        Fragment fragment = this.fragment;
        return (fragment == null || (context = fragment.getContext()) == null || !C089Z.LJIJJLI(context)) ? C677508y3.LIZ(j) : (!C498708Op.LIZIZ(aweme) && j > 0) ? 0G6u.LIZIZ(j) : "0";
    }

    public final void Oh(Aweme aweme) {
        String aid;
        Aweme aweme2;
        String aid2;
        Aweme aweme3;
        boolean zPush = MethodIDManager.push(71798);
        String str = this.eventType;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Mcx.LJI(aweme, str, "click_double_like");
        if (getContext() == null || aweme == null) {
            0Mcx.LIZJ(aweme, new 1J80(3016, "aweme is null"));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (05hS.LJII(aweme)) {
            runOnUIThread(new 1J7p(this));
            0Mcx.LIZJ(aweme, new 1J80(3001, "disable ad like"));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (05hS.LJLL(aweme)) {
            0cyQ r1 = new 0cyQ(getContext());
            r1.LIZIZ(2131839023);
            r1.LIZLLL();
            0Mcx.LIZJ(aweme, new 1J80(3004, "is dynamic ad video"));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!C148503iI.LIZIZ.LJ()) {
            if (!this.LLJJIJI && aweme.getUserDigg() == 0) {
                this.LL++;
                long jHb3 = hb3(aweme, true);
                withState(new 1J7r(this, jHb3, aweme));
                String aid3 = aweme.getAid();
                if (aid3 == null) {
                    aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                07Az.LIZ(new C08G2(aid3, jHb3, 1, 0B4x.ICON));
                String aid4 = aweme.getAid();
                if (aid4 != null) {
                    str2 = aid4;
                }
                0Mcx.LJFF(1, 1, str2);
                Wa3("click_double_like");
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        1MVR r12 = new 1MVR();
        String str3 = this.eventType;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r12.LIZLLL = str3;
        r12.LJJLIIIJLLLLLLLZ = this.pageType;
        VideoItemParams item = getItem();
        if (item == null || (aweme3 = item.getAweme()) == null || (aid = aweme3.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r12.LJJLIIIJ = aid;
        VideoItemParams item2 = getItem();
        r12.LJJIJIL(item2 != null ? item2.getAweme() : null);
        r12.LJJLIIIJJIZ = "click_like";
        r12.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
        r12.LJJLIIIJLJLI = 1;
        r12.LJJLIIJ = C403307uv.LIZ(getContext()).getHomepageUid();
        r12.LJJLIL = C403307uv.LIZ(getContext()).getProfileEntranceId();
        r12.LJIILJJIL();
        if (!0Mjt.LIZIZ()) {
            0Mjt.LIZJ();
        }
        VideoItemParams item3 = getItem();
        if (item3 != null && (aweme2 = item3.getAweme()) != null && (aid2 = aweme2.getAid()) != null) {
            str2 = aid2;
        }
        C033M viewModelScope = ViewModelKt.getViewModelScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(viewModelScope, C065503Nw.LIZ, null, new 1J7o(this, _UrlKt.FRAGMENT_ENCODE_SET, str2, aweme, (InterfaceC252503z4) null), 2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C677108xz Pa3(long r10, com.ss.android.ugc.aweme.feed.model.Aweme r12, boolean r13) {
        /*
            r9 = this;
            r0 = 0
            r5 = r13
            if (r12 == 0) goto L39
            java.lang.Object r2 = r9.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            if (r2 == 0) goto L1b
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r4 = r2.dataCenter
            if (r4 == 0) goto L1b
            java.lang.String r3 = "update_diig_view"
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)
            r4.Oa3(r2, r3)
        L1b:
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 >= 0) goto L5f
        L1f:
            X.08xz r3 = new X.08xz
            java.lang.String r0 = r9.Oa3(r12, r0)
            if (r0 == 0) goto L37
            java.lang.String r4 = r9.mapZeroNumToString(r0)
        L2b:
            r6 = 0
            r8 = 24
            r7 = r6
            r3.<init>(r4, r5, r6, r7, r8)
            X.08xz r0 = r9.gb3(r3, r12)
            return r0
        L37:
            r4 = 0
            goto L2b
        L39:
            X.07pW r4 = X.C369807pW.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateDiggView when aweme is null:"
            r1.append(r0)
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            r2 = 6
            java.lang.String r1 = "VideoDiggVM"
            java.lang.String r0 = "common_feed"
            r4.LIZJ(r0, r2, r1, r3)
            r10 = 0
        L5f:
            r0 = r10
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.Pa3(long, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):X.08xz");
    }

    public final C655908uZ Ra3() {
        C655908uZ c655908uZ = (C655908uZ) this.LLJJJJJIL.getValue();
        return c655908uZ == null ? new C655908uZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127) : c655908uZ;
    }

    public final long Sa3() {
        Function0<Long> function0;
        Long lInvoke;
        C659408v8 c659408v8 = (C659408v8) this.LLJJL.getValue();
        if (c659408v8 == null) {
            c659408v8 = new C659408v8(null);
        }
        Function0<Long> function02 = c659408v8.LL;
        if (function02 != null) {
            return function02.invoke().longValue();
        }
        Function0<Long> function03 = Ra3().LLJJJJ;
        if (function03 != null) {
            return function03.invoke().longValue();
        }
        C655908uZ c655908uZ = this.LLJJJJLIIL;
        if (c655908uZ == null || (function0 = c655908uZ.LLJJJJ) == null || (lInvoke = function0.invoke()) == null) {
            return 0L;
        }
        return lInvoke.longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(com.ss.android.ugc.aweme.feed.model.Aweme r21, java.lang.String r22, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.Ta3(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final void Ua3(Exception exc) {
        Aweme aweme;
        VideoItemParams item = getItem();
        if (item != null && (aweme = item.getAweme()) != null) {
            if (aweme.getUserDigg() == 1) {
                aweme.setUserDigg(0);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(Math.max(0L, this.LL - 1));
                }
            } else {
                aweme.setUserDigg(1);
                AwemeStatistics statistics2 = aweme.getStatistics();
                if (statistics2 != null) {
                    statistics2.setDiggCount(this.LL + 1);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("userDigg: ");
            sbLIZ.append(aweme.getUserDigg());
            sbLIZ.append(", statistics.diggCount: ");
            AwemeStatistics statistics3 = aweme.getStatistics();
            sbLIZ.append(statistics3 != null ? Long.valueOf(statistics3.getDiggCount()) : null);
            02y4.LIZIZ(sbLIZ);
            int i = C081Z.LIZ;
        }
        Na3(exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0262  */
    @Override // X.InterfaceC595608kq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VM1(X.017l<java.lang.String, java.lang.Integer> r22) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.VM1(X.017l):void");
    }

    public final void Va3(Aweme aweme, boolean z) {
        Activity activityLIZ;
        if (aweme == null) {
            return;
        }
        C084I c084i = C084I.LIZIZ;
        if ((!c084i.LJJ().LIZ()) && z) {
            Context context = getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131831971);
                r1.LJIILIIL();
            }
            c084i.LJJ().LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:288:0x07d7  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0913  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0930  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x099f  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0a00  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0a2a  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0a2c  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x08b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wa3(java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 2726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.Wa3(java.lang.String):void");
    }

    public final boolean Ya3(String str) {
        Boolean bool;
        if (!Za3() || str == null || (bool = this.LLJJIJIIJIL.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final C677108xz ab3(Aweme aweme) {
        AwemeStatistics statistics;
        long diggCount = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        this.LL = diggCount;
        this.LLJJIJIL = diggCount;
        boolean z = false;
        this.LLJJJ = aweme != null ? aweme.getUserDigg() : 0;
        if (aweme != null && aweme.getUserDigg() == 1) {
            z = true;
        }
        long jHb3 = hb3(aweme, z);
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateAweme aid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", originalDiggStates: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", originalDiggCount: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selected: ");
        sbLIZ.append(z);
        sbLIZ.append(", displayCount: ");
        sbLIZ.append(jHb3);
        c369807pW.LIZJ("common_feed", 6, "VideoDiggVM", 02y4.LIZIZ(sbLIZ));
        return Pa3(jHb3, aweme, z);
    }

    public final void bb3(int i, String str, boolean z) {
        boolean zPush = MethodIDManager.push(202192);
        HashMap mapMa3 = Ma3(i, str, z);
        this.LLJJIJIIJIL.put(str, Boolean.TRUE);
        final C254003zJ c254003zJ = new C254003zJ();
        c254003zJ.LIZ(((IUnLoginDiggService) this.LLJL.getValue()).LIZ(mapMa3).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 1MVC(this, str, i, c254003zJ), new C03C7() { // from class: X.0lIe
            @Override // X.C03C7
            public final void accept(Object obj) throws 0QaP {
                02xm.LIZ("VideoDiggVM@76c8.requestUnLoginDigg$2");
                this.LL.Ua3(new Exception((Throwable) obj));
                c254003zJ.dispose();
                02xm.LIZIZ("VideoDiggVM@76c8.requestUnLoginDigg$2");
            }
        }));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final String cb3(Aweme aweme) {
        String str = Ra3().LL;
        if (!0Ap5.LIZJ(aweme)) {
            return str;
        }
        if (str != null && str.length() != 0) {
            return str;
        }
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return C403307uv.LIZ(context).getPreviousPage();
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x025a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void db3(com.ss.android.ugc.aweme.feed.model.Aweme r20, boolean r21, int r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.db3(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, int, java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C661508vT(false, null, 63);
    }

    public final void eb3(boolean z) {
        boolean z2 = z && ((Boolean) 0P3A.LIZ.getValue()).booleanValue();
        if (this.LLJLLL == z2) {
            return;
        }
        this.LLJLLL = z2;
        setState(new 1Mp6(this));
    }

    public final void fb3(Function2<? super Boolean, ? super Aweme, Unit> function2) {
        Aweme aweme;
        VideoControl videoControl;
        String aid;
        String aid2;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        Activity activityLIZ;
        Aweme aweme5;
        boolean zPush = MethodIDManager.push(71927);
        VideoItemParams item = getItem();
        authorUid = null;
        String authorUid = null;
        if (item != null) {
            aweme = item.getAweme();
            if (aweme != null) {
                DataCenter dataCenterLJJIIJZLJL = LJJIIJZLJL();
                if (dataCenterLJJIIJZLJL != null) {
                    dataCenterLJJIIJZLJL.Oa3(aweme.getAid(), "VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR");
                }
                VideoItemParams item2 = getItem();
                if (item2 != null && (aweme5 = item2.getAweme()) != null && 05hS.LJII(aweme5)) {
                    0cyQ r1 = new 0cyQ(getContext());
                    r1.LIZIZ(2131825068);
                    r1.LIZLLL();
                    0Mcx.LIZJ(aweme, new 1J80(3001, "disable ad like"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (AwemeExtKt.isScheduleVideo(aweme)) {
                    Context context = getContext();
                    if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                        05XK r12 = new 05XK(activityLIZ);
                        r12.LJIIJJI(2131850746);
                        r12.LJIILIIL();
                    }
                    0Mcx.LIZJ(aweme, new 1J80(3002, "is schedule video"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                int iLIZIZ = 0AFd.LIZIZ();
                if (C148503iI.LIZIZ.LJJIIJ(iLIZIZ == 0 ? !((AbstractC253903zI) C153603j7.LJFF()).isLogin() : iLIZIZ > 0 && !((AbstractC253903zI) C153603j7.LJFF()).isLogin() && !this.LLJJIJI && aweme.getUserDigg() == 0 && 0Mjt.LIZ() >= iLIZIZ)) {
                    1MVR r13 = new 1MVR();
                    String str = this.eventType;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r13.LIZLLL = str;
                    r13.LJJLIIIJLLLLLLLZ = this.pageType;
                    VideoItemParams item3 = getItem();
                    if (item3 == null || (aweme4 = item3.getAweme()) == null || (aid = aweme4.getAid()) == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r13.LJJLIIIJ = aid;
                    VideoItemParams item4 = getItem();
                    r13.LJJIJIL(item4 != null ? item4.getAweme() : null);
                    r13.LJJLIIIJJIZ = "click_like";
                    r13.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
                    r13.LJJLIIIJLJLI = 1;
                    r13.LJJLIIJ = C403307uv.LIZ(getContext()).getHomepageUid();
                    r13.LJJLIL = C403307uv.LIZ(getContext()).getProfileEntranceId();
                    r13.LJIILJJIL();
                    if (!0Mjt.LIZIZ()) {
                        0Mjt.LIZJ();
                    }
                    VideoItemParams item5 = getItem();
                    if (item5 == null || (aweme3 = item5.getAweme()) == null || (aid2 = aweme3.getAid()) == null) {
                        aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Context context2 = getContext();
                    Activity activityLIZ2 = context2 != null ? 04Ae.LIZ(context2) : null;
                    String str2 = this.eventType;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0VDA r7 = new 0VDA();
                    00fM.LJJIL("login_title", _UrlKt.FRAGMENT_ENCODE_SET, r7.LIZ);
                    00fM.LJJIL("group_id", aid2, r7.LIZ);
                    VideoItemParams item6 = getItem();
                    if (item6 != null && (aweme2 = item6.getAweme()) != null) {
                        authorUid = AwemeExtKt.getAuthorUid(aweme2);
                    }
                    00fM.LJJIL("author_id", authorUid, r7.LIZ);
                    00fM.LJJIL("log_pb", C08H1.LJIIJJI(aid2), r7.LIZ);
                    04su.LIZIZ(activityLIZ2, str2, "click_like", r7.LIZ, new 1J7q(this, function2));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (C498708Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) {
                    String strLIZ = C498708Op.LIZ(2131864602, aweme);
                    0cyQ r14 = new 0cyQ(getContext());
                    r14.LIZJ(strLIZ);
                    r14.LIZLLL();
                    0Mcx.LIZJ(aweme, new 1J80(3003, "is ftc mode"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (05hS.LJLL(aweme)) {
                    0cyQ r15 = new 0cyQ(getContext());
                    r15.LIZIZ(2131839023);
                    r15.LIZLLL();
                    0Mcx.LIZJ(aweme, new 1J80(3004, "is dynamic ad video"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (!aweme.isCanPlay() && aweme.getUserDigg() == 0) {
                    if (AwemeExtKt.isImage(aweme)) {
                        0cyQ r16 = new 0cyQ(getContext());
                        r16.LIZIZ(2131838230);
                        r16.LIZLLL();
                    } else {
                        0cyQ r17 = new 0cyQ(getContext());
                        r17.LIZIZ(2131864602);
                        r17.LIZLLL();
                    }
                    0Mcx.LIZJ(aweme, new 1J80(3005, "video can not play"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
                    0cyQ r18 = new 0cyQ(getContext());
                    r18.LIZIZ(2131864602);
                    r18.LIZLLL();
                    0Mcx.LIZJ(aweme, new 1J80(3006, "video is delete"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (aweme.getVideoControl() != null && (videoControl = aweme.getVideoControl()) != null && videoControl.timerStatus == 0) {
                    0Mcx.LIZJ(aweme, new 1J80(3007, "video is control"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (AwemeExtKt.isProhibited(aweme)) {
                    0cyQ r19 = new 0cyQ(getContext());
                    r19.LIZIZ(2131839023);
                    r19.LIZLLL();
                    0Mcx.LIZJ(aweme, new 1J80(3008, "video is prohibited"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                Context context3 = getContext();
                Activity activityLIZ3 = context3 != null ? 04Ae.LIZ(context3) : null;
                if (C492708Mh.LJII(aweme) && C481208Hw.LJFF(aweme) && activityLIZ3 != null) {
                    05XK r0 = new 05XK(activityLIZ3);
                    r0.LJIIJJI(2131848480);
                    0VOU.LIZ(r0);
                    0Mcx.LIZJ(aweme, new 1J80(3009, "video is privated"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (C481208Hw.LJFF(aweme) && 0LVI.LIZLLL().LIZ(aweme) && activityLIZ3 != null) {
                    05XK r02 = new 05XK(activityLIZ3);
                    r02.LJIIJJI(2131848480);
                    r02.LJIILIIL();
                    0Mcx.LIZJ(aweme, new 1J80(3009, "video is privated"));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (!this.LLJJIJI && C481208Hw.LIZJ(aweme) && C481208Hw.LJ(aweme)) {
                    function2.invoke(Boolean.FALSE, null);
                    0Mcx.LIZJ(aweme, new 1J80(3010, "video is friend visible"));
                } else {
                    Boolean bool = Boolean.TRUE;
                    VideoItemParams item7 = getItem();
                    function2.invoke(bool, item7 != null ? item7.getAweme() : null);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        } else {
            aweme = null;
        }
        0Mcx.LIZJ(aweme, new 1J80(3016, "aweme is null"));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final C677108xz gb3(C677108xz c677108xz, Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        int i = 0;
        boolean z = (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getDiggShowScene() != 1) ? false : true;
        boolean z2 = C091Q.LIZIZ(aweme, this.LLJLLL) && !z;
        if (!C4359080l.LJJIJIL(aweme) ? aweme == null || z : C07PD.LIZ() && !z2) {
            i = 4;
        }
        updateOrigin(i);
        return C677108xz.LIZ(c677108xz, getForceTextShow(), z2 ? C030C.LIZ().getString(2131831969) : null, 11);
    }

    public final Context getContext() {
        return (Context) this.LLJJJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final String getZeroNumReplaceString() {
        if (C679308yL.LJFF()) {
            return C030C.LIZ().getString(2131840872);
        }
        if (C729309Fh.LIZ()) {
            return C030C.LIZ().getString(2131831969);
        }
        return null;
    }

    public final long hb3(Aweme aweme, boolean z) {
        if (aweme == null) {
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDiggView when aweme is null:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            c369807pW.LIZJ("common_feed", 6, "VideoDiggVM", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        this.LLJJIJI = z;
        if (!z) {
            return (this.LLJJJ != 1 || AwemeExtKt.isDelete(aweme)) ? this.LLJJIJIL : this.LLJJIJIL - 1;
        }
        if (this.LLJJJ != 1) {
            return this.LLJJIJIL + 1;
        }
        if (this.LLJJIJIL < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LLJJIJIL = 1L;
        }
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onForceHideTextFlagChange() {
        setState(new C661608vU(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r5, VideoItemParams videoItemParams) {
        050b r2 = (050b) this.LLJLIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("paramSync2StateAccept aid: ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        this.LLJLL = false;
        return new C661508vT(06Go.LIZIZ(), ab3(videoItemParams.getAweme()), 60);
    }
}
