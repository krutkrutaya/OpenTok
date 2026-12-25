package com.ss.android.ugc.aweme.feed.favorite;

import X.00fM;
import X.02y4;
import X.04Ae;
import X.04su;
import X.050b;
import X.05XK;
import X.05bI;
import X.064M;
import X.06Kn;
import X.06bu;
import X.06gM;
import X.07Az;
import X.0IDS;
import X.0KZR;
import X.0Nia;
import X.0PVh;
import X.0VDA;
import X.0aww;
import X.0cyQ;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03US;
import X.C040A;
import X.C089Z;
import X.C08H1;
import X.C0n4S;
import X.C0n4T;
import X.C0n4U;
import X.C153603j7;
import X.C156603jb;
import X.C620208oo;
import X.C652608u2;
import X.C652708u3;
import X.C652808u4;
import X.C654408uK;
import X.C654508uL;
import X.C654808uO;
import X.C655008uQ;
import X.C655108uR;
import X.C655208uS;
import X.C655508uV;
import X.C656208uc;
import X.C679308yL;
import X.C729309Fh;
import X.InterfaceC002102zm;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.IFeedMonitorService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IState;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoFavoriteVM extends FeedRightBtnBaseViewModel<C655208uS> {
    public static final C652608u2 LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public static long LLJLIL;
    public long LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C620208oo LLJJIJIL = new C620208oo(new C652708u3());
    public final C02zH LLJJJ = C02zF.LIZJ(new C652808u4());
    public final C02zH LLJJJIL = C02zF.LIZJ(new C654408uK());
    public final C02zH LLJJJJ = C02zF.LIZJ(new C654508uL());
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C654808uO());
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C655008uQ());
    public final C02zH LLJJL = C02zF.LIZJ(new C655108uR());

    static {
        C03US c03us = new C03US(VideoFavoriteVM.class, "context", "getContext()Landroid/content/Context;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c03us};
        LLJJLIIIJLLLLLLLZ = new C652608u2();
    }

    public static void La3(long j, String str) {
        if (j <= 0 || str == null || str.length() == 0) {
            return;
        }
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        06bu.LIZ().LIZIZ();
    }

    public static void Ma3(long j, String str) {
        if (j <= 0 || str == null || str.length() == 0) {
            return;
        }
        05bI.LIZIZ.LJJIJIL(str, 0aww.FAVORITE, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Ka3() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Ka3():java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0456  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.feed.model.Aweme r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 1872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Na3(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C677108xz Oa3(long r12, boolean r14, boolean r15) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r0.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L71
            int r0 = r0.getFavoriteShowScene()
            if (r0 != r2) goto L71
            r4 = 1
        L1d:
            X.08xz r5 = new X.08xz
            java.lang.Object r0 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r6 = 0
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
        L2c:
            androidx.fragment.app.Fragment r0 = r11.fragment
            if (r0 == 0) goto L6a
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L6a
            boolean r0 = X.C089Z.LJIJJLI(r0)
            if (r0 != r2) goto L6a
            boolean r0 = X.C498708Op.LIZIZ(r1)
            if (r0 != 0) goto L67
            r1 = 0
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto L67
            java.lang.String r0 = X.0G6u.LIZIZ(r12)
        L4c:
            if (r0 == 0) goto L52
        L4e:
            java.lang.String r6 = r11.mapZeroNumToString(r0)
        L52:
            r9 = r15
            if (r9 == 0) goto L65
            if (r4 != 0) goto L65
        L57:
            r11.updateOrigin(r3)
            boolean r8 = r11.getForceTextShow()
            r10 = 16
            r7 = r14
            r5.<init>(r6, r7, r8, r9, r10)
            return r5
        L65:
            r3 = 4
            goto L57
        L67:
            java.lang.String r0 = "0"
            goto L4e
        L6a:
            java.lang.String r0 = X.C677508y3.LIZ(r12)
            goto L4c
        L6f:
            r1 = r6
            goto L2c
        L71:
            r4 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Oa3(long, boolean, boolean):X.08xz");
    }

    public final 050b Pa3() {
        return (050b) this.LLJJJJJIL.getValue();
    }

    public final void Qa3(String str) {
        Aweme aweme;
        String str2;
        Aweme aweme2;
        DataCenter dataCenter;
        Aweme aweme3;
        PublishPreviewInfo previewData;
        String str3;
        Activity activityLIZ;
        Aweme aweme4;
        String str4;
        String str5;
        boolean zPush = MethodIDManager.push(196692);
        VideoItemParams item = getItem();
        String authorUid = null;
        Aweme aweme5 = item != null ? item.getAweme() : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme5 == null) {
            IFeedMonitorService iFeedMonitorService = (IFeedMonitorService) ServiceManager.get().getService(IFeedMonitorService.class);
            VideoItemParams item2 = getItem();
            if (item2 != null && (str5 = item2.mEventType) != null) {
                str6 = str5;
            }
            iFeedMonitorService.LIZIZ("collect", str6, "awemeIsNull", false);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Pa3().LJ("VideoFavoriteVM handleFavoriteClick");
        0Nia.LIZ();
        VideoItemParams item3 = getItem();
        if (item3 != null && (aweme4 = item3.getAweme()) != null && AwemeExtKt.isScheduleVideo(aweme4)) {
            Pa3().LJ("VideoFavoriteVM handleFavoriteClick isScheduleVideo");
            0cyQ r1 = new 0cyQ(getContext());
            r1.LIZIZ(2131836671);
            r1.LIZLLL();
            IFeedMonitorService iFeedMonitorService2 = (IFeedMonitorService) ServiceManager.get().getService(IFeedMonitorService.class);
            VideoItemParams item4 = getItem();
            if (item4 != null && (str4 = item4.mEventType) != null) {
                str6 = str4;
            }
            iFeedMonitorService2.LIZIZ("collect", str6, "isScheduleVideo", false);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        VideoItemParams item5 = getItem();
        if (item5 != null && (aweme3 = item5.getAweme()) != null && (previewData = AwemeBizExtKt.getPreviewData(aweme3)) != null && previewData.inPublishing) {
            Context context = getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                Pa3().LJ("VideoFavoriteVM handleFavoriteClick inPublishing");
                05XK r12 = new 05XK(activityLIZ);
                r12.LJIIJJI(2131864309);
                r12.LJIILIIL();
            }
            IFeedMonitorService iFeedMonitorService3 = (IFeedMonitorService) ServiceManager.get().getService(IFeedMonitorService.class);
            VideoItemParams item6 = getItem();
            if (item6 != null && (str3 = item6.mEventType) != null) {
                str6 = str3;
            }
            iFeedMonitorService3.LIZIZ("collect", str6, "inPublishing", false);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        VideoItemParams item7 = getItem();
        if (item7 != null && (dataCenter = item7.dataCenter) != null) {
            dataCenter.Oa3((Object) null, "video_favorite_click");
        }
        if (!Sa3()) {
            VideoItemParams item8 = getItem();
            07Az.LIZ(new 06gM(5401, item8 != null ? item8.getAweme() : null));
        }
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            Ra3(str, false);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Pa3().LJ("VideoFavoriteVM handleFavoriteClick isLoginNot");
        VideoItemParams item9 = getItem();
        String aid = (item9 == null || (aweme2 = item9.getAweme()) == null) ? null : aweme2.getAid();
        Context context2 = getContext();
        if (context2 != null) {
            Activity activityLJII = 0KZR.LJII(context2);
            VideoItemParams item10 = getItem();
            if (item10 != null && (str2 = item10.mEventType) != null) {
                str6 = str2;
            }
            0VDA r3 = new 0VDA();
            00fM.LJJIL("group_id", aid, r3.LIZ);
            VideoItemParams item11 = getItem();
            if (item11 != null && (aweme = item11.getAweme()) != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            00fM.LJJIL("author_id", authorUid, r3.LIZ);
            00fM.LJJIL("log_pb", C08H1.LJIIJJI(aid), r3.LIZ);
            04su.LIZIZ(activityLJII, str6, "click_favorite_video", r3.LIZ, new 0PVh() { // from class: X.0n4V
                public final void LIZ() {
                    this.LIZ.Ra3("click_fav_button", C153603j7.LJFF().isNewUser());
                }

                public final void LIZIZ() {
                    String str7;
                    IFeedMonitorService iFeedMonitorService4 = (IFeedMonitorService) ServiceManager.get().getService(IFeedMonitorService.class);
                    VideoItemParams item12 = this.LIZ.getItem();
                    if (item12 == null || (str7 = item12.mEventType) == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    iFeedMonitorService4.LIZIZ("collect", str7, "noLogin", false);
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0301  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(java.lang.String r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Ra3(java.lang.String, boolean):void");
    }

    public final boolean Sa3() {
        Aweme aweme;
        Aweme aweme2;
        if (!C156603jb.LIZ()) {
            return this.LLJJIJI;
        }
        IState iState = (IState) this.LLJJJJ.getValue();
        VideoItemParams item = getItem();
        String aid = (item == null || (aweme2 = item.getAweme()) == null) ? null : aweme2.getAid();
        VideoItemParams item2 = getItem();
        return ((Boolean) iState.currentState(aid, Boolean.valueOf((item2 == null || (aweme = item2.getAweme()) == null) ? false : AwemeExtKt.isCollected(aweme)))).booleanValue();
    }

    public final boolean Ta3(Aweme aweme) {
        Context context;
        return (aweme == null || AwemeExtKt.isCollected(aweme) || !(C153603j7.LJFF().getCurSecUserId().equals(AwemeExtKt.getAuthorUid(aweme)) ^ true) || 064M.LJIIJJI(aweme) || !((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIILIIL() || !((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJFF() || Keva.getRepo("keva_favorite_notify_optimize_repo").getBoolean("keva_has_shown_favorite_notify_optimize_sheet", false) || !((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIJ() || (context = getContext()) == null || C089Z.LJIJJLI(context)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C677108xz Ua3(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Ua3(com.ss.android.ugc.aweme.feed.model.Aweme):X.08xz");
    }

    public final boolean Va3() {
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        IDramaOfflineFeedAppDiffProtocol iDramaOfflineFeedAppDiffProtocolLIZ = 06bu.LIZ();
        getItem();
        VideoItemParams item = getItem();
        if (item != null) {
            item.getAweme();
        }
        iDramaOfflineFeedAppDiffProtocolLIZ.LJFF();
        return false;
    }

    public final boolean Wa3() {
        VideoItemParams item = getItem();
        return Intrinsics.LJI(item != null ? item.mEventType : null, "offline_mode_page") && 05bI.LIZIZ.LJJJJZI();
    }

    public final long Xa3(String str, boolean z) {
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        IDramaOfflineFeedAppDiffProtocol iDramaOfflineFeedAppDiffProtocolLIZ = 06bu.LIZ();
        getItem();
        VideoItemParams item = getItem();
        if (item != null) {
            item.getAweme();
        }
        iDramaOfflineFeedAppDiffProtocolLIZ.LJI();
        return 0L;
    }

    public final long Ya3(String str, boolean z) {
        if (Wa3()) {
            return 05bI.LIZIZ.LJJIIJ(str, 0aww.FAVORITE, z);
        }
        return 0L;
    }

    public final void Za3(String str, boolean z, boolean z2) {
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2;
        VideoItemParams item = getItem();
        if (item == null || item.getAweme() == null) {
            return;
        }
        050b r2 = Pa3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshFavoriteState fake: ");
        sbLIZ.append(z);
        sbLIZ.append(" aid: ");
        sbLIZ.append(str);
        sbLIZ.append(" needShowAnim: ");
        sbLIZ.append(z2);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        VideoItemParams item2 = getItem();
        if (Intrinsics.LJI(str, (item2 == null || (aweme2 = item2.getAweme()) == null) ? null : aweme2.getAid())) {
            if (z) {
                if (Sa3()) {
                    ab3(this.LL - 1);
                } else {
                    ab3(this.LL + 1);
                }
                this.LLJJIJI = true ^ Sa3();
                setState(new C0n4S(this, z2));
                return;
            }
            VideoItemParams item3 = getItem();
            if (item3 == null || (aweme = item3.getAweme()) == null) {
                return;
            }
            Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aweme.getAid());
            Context context = getContext();
            if (context == null || !C089Z.LJIJJLI(context) || (awemeLLLLLLLZIL != null && AwemeExtKt.isCollected(aweme) == AwemeExtKt.isCollected(awemeLLLLLLLZIL))) {
                ab3(((awemeLLLLLLLZIL == null || (statistics = awemeLLLLLLLZIL.getStatistics()) == null) && (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCollectCount());
                if (this.LL < 0) {
                    ab3(0L);
                }
                this.LLJJIJI = AwemeExtKt.isCollected(aweme);
                if (z2) {
                    setState(new C0n4T(this, z2));
                } else {
                    setState(new C0n4U(this));
                }
            }
        }
    }

    public final void ab3(long j) {
        if (j < 0) {
            j = 0;
        }
        this.LL = j;
    }

    public final 06Kn defaultState() {
        return new C655208uS(null, 511);
    }

    public final Context getContext() {
        return (Context) this.LLJJIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final String getZeroNumReplaceString() {
        if (C679308yL.LJFF()) {
            return C030C.LIZ().getString(2131840873);
        }
        if (C729309Fh.LIZ() && 0IDS.LIZ()) {
            return C030C.LIZ().getString(2131840873);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onForceHideTextFlagChange() {
        setState(new C655508uV(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onPrepared() {
        super.onPrepared();
        if (C156603jb.LIZ()) {
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C656208uc(this, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r4, VideoItemParams videoItemParams) {
        return new C655208uS(Ua3(videoItemParams.getAweme()), 510);
    }
}
