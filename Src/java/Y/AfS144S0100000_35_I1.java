package Y;

import X.0305;
import X.030D;
import X.03Bu;
import X.03C7;
import X.03SI;
import X.03z4;
import X.04Vo;
import X.057r;
import X.05XK;
import X.05xg;
import X.06Ph;
import X.06mW;
import X.080l;
import X.09h1;
import X.0AUr;
import X.0Avj;
import X.0BH6;
import X.0I93;
import X.0IOL;
import X.0IPD;
import X.0KSu;
import X.0KtY;
import X.0LAF;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0ZzO;
import X.0p6h;
import X.0xJn;
import X.0xJx;
import X.C02LM;
import X.C0BmN;
import X.C128000fM;
import X.C1Em4;
import X.C1HNF;
import X.C1HPN;
import X.C1HPO;
import X.C1HQ6;
import X.C1HR5;
import X.C1HR7;
import X.C1HR8;
import X.C1HT2;
import X.C1HT3;
import X.C1HWZ;
import X.C1HYN;
import X.C1J9Y;
import X.C206440TVi;
import X.C274081HAk;
import X.C278351HQv;
import X.C284731HgR;
import X.C309591IfR;
import X.C317421Is4;
import X.C317431Is5;
import X.C317441Is6;
import X.C317451Is7;
import X.C317461Is8;
import X.C317541IsG;
import X.C317551IsH;
import X.C751302xh;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC112110CwZ;
import X.InterfaceC313941ImS;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import c6o.b;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItem;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItemBizData;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.ShareUserSimpleReusedUISlot;
import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightFoldConfig;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryDetailPageLoadingConfig;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectRequestApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS59S0100100_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS144S0100000_35_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS144S0100000_35_I1(RecommendEffectRequestApi recommendEffectRequestApi, AwS59S0100100_35_I1 awS59S0100100_35_I1, int i) {
        this.$t = i;
        this.l0 = awS59S0100100_35_I1;
    }

    public AfS144S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("OriginImageUploadFrameTask@c005.<init>$1");
        String str = ((b) ((C1HNF) afS144S0100000_35_I1.l0)).LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OriginImageUploadFrameTask removeDir taskCacheDir=");
        sbLIZ.append((String) ((C1HNF) afS144S0100000_35_I1.l0).LJJIJL.getValue());
        05xg.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        C0BmN.LJIILL(new C751302xh((String) ((C1HNF) afS144S0100000_35_I1.l0).LJJIJL.getValue()));
        C751802xm.LIZIZ("OriginImageUploadFrameTask@c005.<init>$1");
    }

    public static final void accept$1(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("BaseAIMusicUploadFrameTask@c042.<init>$1");
        String str = ((b) afS144S0100000_35_I1.l0).LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseAIMusicUploadFrameTask removeDir:");
        sbLIZ.append(((b) afS144S0100000_35_I1.l0).LJI());
        05xg.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        C0BmN.LJIILL(new C751302xh(((b) afS144S0100000_35_I1.l0).LJI()));
        b bVar = (b) afS144S0100000_35_I1.l0;
        bVar.getClass();
        if (C278351HQv.LIZ()) {
            C1HR8 c1hr8 = bVar.LJIILJJIL;
            if (c1hr8 != null) {
                if (bVar.LJIILIIL != null) {
                    C1HR7.LIZ(c1hr8);
                }
                bVar.LJIILJJIL = null;
                bVar.LJIILIIL = null;
            }
        } else {
            C1HR5 c1hr5 = C1HR5.LIZ;
            C1HR5.LJ();
        }
        C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.<init>$1");
    }

    public static final void accept$10(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TextImageAutoMusicHelper@3c59.createJob$2");
        ((C1HPN) afS144S0100000_35_I1.l0).LIZ(C1HPO.LLJJIJIIJIL);
        C751802xm.LIZIZ("TextImageAutoMusicHelper@3c59.createJob$2");
    }

    public static final void accept$11(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TextImageAutoMusicHelper@3c59.createJob$startLoad$1$2");
        ((C1HPN) afS144S0100000_35_I1.l0).LIZ(C1HPO.LLJJIJI);
        C751802xm.LIZIZ("TextImageAutoMusicHelper@3c59.createJob$startLoad$1$2");
    }

    public static final void accept$12(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TextImageAutoMusicHelper@3c59.createJob$startLoad$1$3");
        ((C1HPN) afS144S0100000_35_I1.l0).LIZ(C1HPO.LLJJIJIIJIL);
        C751802xm.LIZIZ("TextImageAutoMusicHelper@3c59.createJob$startLoad$1$3");
    }

    public static final void accept$13(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("EditFilterMixPanelComponent@9f08.ensureFirstFilterDownloading$1");
        if (((0xJn) obj).LIZIZ == 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS && ((C1HQ6) afS144S0100000_35_I1.l0).LLJZIJLIL) {
            ((C1HQ6) afS144S0100000_35_I1.l0).E3("download");
        }
        C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.ensureFirstFilterDownloading$1");
    }

    public static final void accept$14(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectComponent@eeea.onCreate$2$2$3");
        ((C1HWZ) afS144S0100000_35_I1.l0).J7((String) obj);
        03Bu r1 = ((C1HWZ) afS144S0100000_35_I1.l0).LLLIIIL;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        C751802xm.LIZIZ("RecommendEffectComponent@eeea.onCreate$2$2$3");
    }

    public static final void accept$15(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectComponent@eeea.onCreate$2$2$4");
        03Bu r1 = ((C1HWZ) afS144S0100000_35_I1.l0).LLLIIIL;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        C751802xm.LIZIZ("RecommendEffectComponent@eeea.onCreate$2$2$4");
    }

    public static final void accept$16(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectComponent@eeea.onCreate$2$3");
        ((C1HWZ) afS144S0100000_35_I1.l0).J7(null);
        03Bu r1 = ((C1HWZ) afS144S0100000_35_I1.l0).LLLIIIL;
        if (r1 != null && (true ^ r1.isDisposed())) {
            r1.dispose();
        }
        C751802xm.LIZIZ("RecommendEffectComponent@eeea.onCreate$2$3");
    }

    public static final void accept$17(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectComponent@eeea.onCreate$2$4");
        03Bu r1 = ((C1HWZ) afS144S0100000_35_I1.l0).LLLIIIL;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        C751802xm.LIZIZ("RecommendEffectComponent@eeea.onCreate$2$4");
    }

    public static final void accept$18(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$1");
        ContentUnderstandingResult contentUnderstandingResult = (ContentUnderstandingResult) obj;
        C1HT3 c1ht3 = C1HT3.LIZ;
        C1HT2 c1ht2 = (C1HT2) afS144S0100000_35_I1.l0;
        c1ht3.getClass();
        if (contentUnderstandingResult instanceof ContentUnderstandingResult.Failed) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline_failed_");
            sbLIZ.append(((ContentUnderstandingResult.Failed) contentUnderstandingResult).getErrorCode());
            C1HT3.LIZIZ(c1ht2, C753602y4.LIZIZ(sbLIZ), false, false);
        } else {
            synchronized (C1HT3.LIZIZ) {
                if (C1HT3.LIZLLL == c1ht2 && c1ht2.LIZLLL == C1Em4.LLJJIJI) {
                    c1ht2.LIZLLL = C1Em4.LLJJIJIIJIL;
                }
            }
            C1HT3.LIZLLL(System.currentTimeMillis() - c1ht2.LIZJ, "pipeline", c1ht2.LIZIZ, "ready", "");
        }
        C751802xm.LIZIZ("StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$1");
    }

    public static final void accept$19(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$2");
        C1HT3 c1ht3 = C1HT3.LIZ;
        C1HT2 c1ht2 = (C1HT2) afS144S0100000_35_I1.l0;
        c1ht3.getClass();
        C1HT3.LIZIZ(c1ht2, "pipeline_error", false, false);
        C751802xm.LIZIZ("StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$2");
    }

    public static final void accept$2(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        User author;
        C751802xm.LIZ("StoryMixedFeedDetailPanel@ca80.updateBottomBar$5");
        0AUr r8 = (0AUr) obj;
        Aweme aweme = r8.LIZ;
        String nickname = null;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme awemeLLLJ = ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).LLLJ();
        if (Intrinsics.LJI(aid, awemeLLLJ != null ? awemeLLLJ.getAid() : null) && r8.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            Aweme awemeLLLJ2 = ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).LLLJ();
            if (awemeLLLJ2 != null && (author = awemeLLLJ2.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append(" quick_dm: display quick dm");
            C753602y4.LIZIZ(sbLIZ);
            View view = ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).a1;
            if (view != null && view.getVisibility() != 8) {
                C128000fM.LJLLILLLL(8, view);
            }
            InterfaceC112110CwZ interfaceC112110CwZ = ((DetailFragmentPanel) ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0)).Z;
            if (interfaceC112110CwZ != null) {
                interfaceC112110CwZ.d6(false);
            }
            StoryMixedFeedDetailPanel storyMixedFeedDetailPanel = (StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0;
            if (storyMixedFeedDetailPanel.f1 == null) {
                storyMixedFeedDetailPanel.f1 = storyMixedFeedDetailPanel.Y0();
            }
            StoryMixedFeedDetailPanel storyMixedFeedDetailPanel2 = (StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0;
            InterfaceC313941ImS interfaceC313941ImS = storyMixedFeedDetailPanel2.f1;
            if (interfaceC313941ImS != null) {
                interfaceC313941ImS.Lg(storyMixedFeedDetailPanel2.getFragment().getView(), ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).LLLJ(), ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).g1);
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("quick_dm: display common bottom bar, mDetailInputFragment is null?: ");
            sbLIZ2.append(((DetailFragmentPanel) ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0)).Z == null);
            C753602y4.LIZIZ(sbLIZ2);
            View view2 = ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).a1;
            if (view2 != null && view2.getVisibility() != 8) {
                C128000fM.LJLLILLLL(8, view2);
            }
            StoryMixedFeedDetailPanel storyMixedFeedDetailPanel3 = (StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0;
            InterfaceC313941ImS interfaceC313941ImS2 = storyMixedFeedDetailPanel3.f1;
            if (interfaceC313941ImS2 != null) {
                interfaceC313941ImS2.Yx(storyMixedFeedDetailPanel3.getFragment().getView());
            }
            InterfaceC112110CwZ interfaceC112110CwZ2 = ((DetailFragmentPanel) ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0)).Z;
            if (interfaceC112110CwZ2 != null) {
                interfaceC112110CwZ2.d6(true);
            }
            InterfaceC112110CwZ interfaceC112110CwZ3 = ((DetailFragmentPanel) ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0)).Z;
            if (interfaceC112110CwZ3 != null) {
                interfaceC112110CwZ3.mw();
            }
            InterfaceC112110CwZ interfaceC112110CwZ4 = ((DetailFragmentPanel) ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0)).Z;
            if (interfaceC112110CwZ4 != null) {
                interfaceC112110CwZ4.al();
            }
        }
        ((StoryMixedFeedDetailPanel) afS144S0100000_35_I1.l0).getClass();
        C751802xm.LIZIZ("StoryMixedFeedDetailPanel@ca80.updateBottomBar$5");
    }

    public static final void accept$20(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendRepo@8c93.getMoreMusicList$2$2");
        ((CountDownLatch) afS144S0100000_35_I1.l0).countDown();
        C751802xm.LIZIZ("RecommendRepo@8c93.getMoreMusicList$2$2");
    }

    public static final void accept$21(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$2");
        ((Function1) afS144S0100000_35_I1.l0).invoke("-1");
        C751802xm.LIZIZ("RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$2");
    }

    public static final void accept$22(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TTRewardAdHostUtils@c35.registerBackgroundSwitchListener$1");
        ((C1J9Y) afS144S0100000_35_I1.l0).LIZ(((06Ph) obj).LIZIZ);
        C751802xm.LIZIZ("TTRewardAdHostUtils@c35.registerBackgroundSwitchListener$1");
    }

    public static final void accept$23(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$1");
        03z4 r2 = (03z4) afS144S0100000_35_I1.l0;
        C1HYN c1hyn = new C1HYN();
        List list = ((SuggestMusicList) obj).musicList;
        c1hyn.LJ = list != null ? (MusicModel) 03SI.LJJLIIIIJ(list) : null;
        030D.constructor-impl(c1hyn);
        r2.resumeWith(c1hyn);
        C751802xm.LIZIZ("PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$1");
    }

    public static final void accept$24(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$2");
        Throwable th = (Throwable) obj;
        03z4 r2 = (03z4) afS144S0100000_35_I1.l0;
        C1HYN c1hyn = new C1HYN();
        c1hyn.LJI = 06mW.LJ(th);
        c1hyn.LJII = 06mW.LJFF(th);
        c1hyn.LJIIIIZZ = 06mW.LIZJ(th);
        030D.constructor-impl(c1hyn);
        r2.resumeWith(c1hyn);
        C751802xm.LIZIZ("PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$2");
    }

    public static final void accept$25(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("SingleStoryDetailOperator@6958.requestImpl$1");
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        ((C317461Is8) afS144S0100000_35_I1.l0).LLJJIJIL = false;
        List list = ((BatchDetailList) obj).items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(080l.LIZIZ((Aweme) it.next()));
        }
        ((C317461Is8) afS144S0100000_35_I1.l0).LIZ(arrayList);
        C751802xm.LIZIZ("SingleStoryDetailOperator@6958.requestImpl$1");
    }

    public static final void accept$26(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryCommonDetailOperator@8841.requestImpl$1");
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        C317451Is7 c317451Is7 = (C317451Is7) afS144S0100000_35_I1.l0;
        c317451Is7.LLJJIJIL = false;
        c317451Is7.LIZ(Collections.singletonList(obj));
        C751802xm.LIZIZ("StoryCommonDetailOperator@8841.requestImpl$1");
    }

    public static final void accept$27(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        0BH6 r0;
        C751802xm.LIZ("StoryCommonDetailOperator@8841.requestImpl$2");
        Throwable th = (Throwable) obj;
        C317451Is7 c317451Is7 = (C317451Is7) afS144S0100000_35_I1.l0;
        c317451Is7.LLJJIJIL = false;
        c317451Is7.LLJJJ.LIZ();
        StoryDetailPageLoadingConfig storyDetailPageLoadingConfig = (StoryDetailPageLoadingConfig) C317551IsH.LIZ.getValue();
        if (storyDetailPageLoadingConfig != null && storyDetailPageLoadingConfig.enable && (r0 = ((C317451Is7) afS144S0100000_35_I1.l0).LLJJIJI) != null) {
            r0.LJIIJ();
        }
        0Avj r2 = 0Avj.LIZ;
        String strValueOf = String.valueOf(th.getMessage());
        r2.getClass();
        0Avj.LIZJ("StoryCommonDetailOperator", strValueOf);
        C317541IsG.LIZIZ.LIZLLL(false);
        C751802xm.LIZIZ("StoryCommonDetailOperator@8841.requestImpl$2");
    }

    public static final void accept$28(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        Fragment fragment;
        C02LM activity;
        C751802xm.LIZ("StoryInnerAppPostPushDetailOperator@d13a.requestImpl$4");
        Throwable th = (Throwable) obj;
        C317431Is5 c317431Is5 = (C317431Is5) afS144S0100000_35_I1.l0;
        c317431Is5.LLJJIJIL = false;
        0BH6 r0 = c317431Is5.LLJJIJI;
        if (r0 != null && (fragment = r0.getFragment()) != null && (activity = fragment.getActivity()) != null) {
            C317441Is6.LIZ(activity);
        }
        0Avj r2 = 0Avj.LIZ;
        String strValueOf = String.valueOf(th.getMessage());
        r2.getClass();
        0Avj.LIZJ("StoryInnerAppPostPushDetailOperator", strValueOf);
        C751802xm.LIZIZ("StoryInnerAppPostPushDetailOperator@d13a.requestImpl$4");
    }

    public static final void accept$29(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryWidgetFeedOperator@70ee.requestImpl$1");
        UserStoriesResponse userStoriesResponse = (UserStoriesResponse) obj;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        ((C317421Is4) afS144S0100000_35_I1.l0).LLJJIJIL = false;
        List<? extends Aweme> awemes = userStoriesResponse.getAwemes();
        if (awemes != null) {
            C317421Is4 c317421Is4 = (C317421Is4) afS144S0100000_35_I1.l0;
            04Vo.LIZIZ.LJJJIL().LIZ(((BaseResponse) userStoriesResponse).extra.logid, awemes, (List) null, true);
            c317421Is4.LIZ(awemes);
        }
        C751802xm.LIZIZ("StoryWidgetFeedOperator@70ee.requestImpl$1");
    }

    public static final void accept$3(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraph$2");
        05XK r1 = new 05XK(((057r) ((AnalyticsDetailPanel) afS144S0100000_35_I1.l0)).activity);
        r1.LJIIJJI(2131852833);
        r1.LJIILIIL();
        C751802xm.LIZIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraph$2");
    }

    public static final void accept$30(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryWidgetFeedOperator@70ee.requestImpl$2");
        ((C317421Is4) afS144S0100000_35_I1.l0).LLJJIJIL = false;
        0Avj r2 = 0Avj.LIZ;
        String strValueOf = String.valueOf(((Throwable) obj).getMessage());
        r2.getClass();
        0Avj.LIZJ("StoryWidgetFeedOperator", strValueOf);
        C317541IsG.LIZIZ.LIZLLL(false);
        C751802xm.LIZIZ("StoryWidgetFeedOperator@70ee.requestImpl$2");
    }

    public static final void accept$31(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("AutoCutSaveLocalDelegate@5765.saveDraftAfterTemplateApply$1");
        ((C274081HAk) afS144S0100000_35_I1.l0).LIZLLL(false);
        C751802xm.LIZIZ("AutoCutSaveLocalDelegate@5765.saveDraftAfterTemplateApply$1");
    }

    public static final void accept$32(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$2");
        ((0IOL) afS144S0100000_35_I1.l0).onSuccess(obj);
        C751802xm.LIZIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$2");
    }

    public static final void accept$33(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$3");
        ((0IOL) afS144S0100000_35_I1.l0).onError((Throwable) obj);
        C751802xm.LIZIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$3");
    }

    public static final void accept$34(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("CollabFeedTagAssem@1e65.renderCollaboratorAvatars$1$1");
        ((AppCompatImageView) ((CollabFeedTagAssem) afS144S0100000_35_I1.l0).LLJLLIL.getValue()).setImageBitmap((Bitmap) obj);
        C751802xm.LIZIZ("CollabFeedTagAssem@1e65.renderCollaboratorAvatars$1$1");
    }

    public static final void accept$35(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryQuickDMBottomBarAssem@a907.onBind$2");
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) afS144S0100000_35_I1.l0;
        storyQuickDMBottomBarAssem.LLLFF = false;
        C128000fM.LJLLILLLL(8, storyQuickDMBottomBarAssem.getContentView());
        C309591IfR c309591IfR = ((StoryQuickDMBottomBarAssem) afS144S0100000_35_I1.l0).LLLIL;
        if (c309591IfR != null) {
            c309591IfR.LIZ.i5(false);
        }
        C751802xm.LIZIZ("StoryQuickDMBottomBarAssem@a907.onBind$2");
    }

    public static final void accept$36(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("VerticalMusicViewV2@3dcd.updateBadgeView$1");
        Integer num = (Integer) obj;
        if (num != null) {
            ((VerticalMusicViewV2) afS144S0100000_35_I1.l0).LJJIJ(num.intValue());
        }
        C751802xm.LIZIZ("VerticalMusicViewV2@3dcd.updateBadgeView$1");
    }

    public static final void accept$37(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        String str;
        List dataList;
        String str2;
        C751802xm.LIZ("InboxSkylightWidgetV2@8936.makeSkylightRequest$1$2");
        InboxSkylightWidgetV2 inboxSkylightWidgetV2 = (InboxSkylightWidgetV2) afS144S0100000_35_I1.l0;
        inboxSkylightWidgetV2.getClass();
        if (obj instanceof StoryGetFeedByPageResponse) {
            0KtY.LIZ(new C206440TVi());
            inboxSkylightWidgetV2.LLLFFI = (StoryGetFeedByPageResponse) obj;
        } else {
            boolean zIsEmpty = true;
            ArrayList arrayList = null;
            if (obj instanceof SkylightDataResponse) {
                SkylightDataResponse skylightDataResponse = (SkylightDataResponse) obj;
                inboxSkylightWidgetV2.LLLFZ = skylightDataResponse;
                0KSu r1 = 0KSu.LL;
                SkylightFoldConfig foldConfig = skylightDataResponse.getFoldConfig();
                r1.getClass();
                0KSu.LIZIZ(foldConfig);
                0KtY.LIZ(new 0LAF());
                if (!09h1.LIZ()) {
                    List dataList2 = skylightDataResponse.getDataList();
                    if (dataList2 != null && !dataList2.isEmpty()) {
                        zIsEmpty = false;
                    }
                    SkylightDataResponse skylightDataResponse2 = inboxSkylightWidgetV2.LLLFZ;
                    if (skylightDataResponse2 != null && (dataList = skylightDataResponse2.getDataList()) != null) {
                        arrayList = new ArrayList(0305.LJIJJ(dataList, 10));
                        Iterator it = dataList.iterator();
                        while (it.hasNext()) {
                            CustomBizData customBizData = ((SkylightData) it.next()).customBizData;
                            if (customBizData == null || (str2 = customBizData.roomInfo) == null) {
                                str2 = "";
                            }
                            arrayList.add(str2);
                        }
                    }
                    inboxSkylightWidgetV2.lu(arrayList, zIsEmpty);
                }
            } else if (obj instanceof MixRankSkylightResponse) {
                0KtY.LIZ(new C206440TVi());
                MixRankSkylightResponse mixRankSkylightResponse = (MixRankSkylightResponse) obj;
                if (!0IPD.LIZLLL(mixRankSkylightResponse, 0I93.INBOX_TAB.getValue())) {
                    inboxSkylightWidgetV2.LLLI = mixRankSkylightResponse;
                    zIsEmpty = mixRankSkylightResponse.getSkylightItems().isEmpty();
                    List<MixRankSkylightItem> skylightItems = mixRankSkylightResponse.getSkylightItems();
                    arrayList = new ArrayList();
                    for (MixRankSkylightItem mixRankSkylightItem : skylightItems) {
                        Integer num = mixRankSkylightItem.bizGroup;
                        if (num != null && num.intValue() == 2 && (mixRankSkylightItemBizData = mixRankSkylightItem.bizData) != null && (str = mixRankSkylightItemBizData.roomInfo) != null) {
                            arrayList.add(str);
                        }
                    }
                }
                inboxSkylightWidgetV2.lu(arrayList, zIsEmpty);
            }
        }
        C751802xm.LIZIZ("InboxSkylightWidgetV2@8936.makeSkylightRequest$1$2");
    }

    public static final void accept$38(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("LiveCDStickerPermissionManager@cbcb.fetchPermission$2");
        Function0 function0 = (Function0) afS144S0100000_35_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("LiveCDStickerPermissionManager@cbcb.fetchPermission$2");
    }

    public static final void accept$4(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraphV2$2");
        05XK r1 = new 05XK(((057r) ((AnalyticsDetailPanel) afS144S0100000_35_I1.l0)).activity);
        r1.LJIIJJI(2131852833);
        r1.LJIILIIL();
        C751802xm.LIZIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraphV2$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS144S0100000_35_I1 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS144S0100000_35_I1.accept$5(Y.AfS144S0100000_35_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("ShareUserSimpleReusedUISlot@d08e.onBindUser$1");
        0ZzO r13 = (0ZzO) obj;
        ((TextView) ((ShareUserSimpleReusedUISlot) afS144S0100000_35_I1.l0).LLJJL.getValue()).setText(r13.LIZIZ);
        ((TextView) ((ShareUserSimpleReusedUISlot) afS144S0100000_35_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).setText(r13.LIZJ);
        C128000fM.LLLLLZIL((TuxTextView) ((ShareUserSimpleReusedUISlot) afS144S0100000_35_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), 0);
        ((IDMAvatarLoader) ((ShareUserSimpleReusedUISlot) afS144S0100000_35_I1.l0).LLJL.getValue()).LJII(r13.LIZ, r13.LIZLLL, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        C751802xm.LIZIZ("ShareUserSimpleReusedUISlot@d08e.onBindUser$1");
    }

    public static final void accept$7(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("PhotoTemplateScene@59f2.applyTemplate$3");
        ((C284731HgR) afS144S0100000_35_I1.l0).LLLFFI.LJIIL(false, true);
        C751802xm.LIZIZ("PhotoTemplateScene@59f2.applyTemplate$3");
    }

    public static final void accept$8(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("PhotoTemplateScene@59f2.showPanel$3");
        String str = (String) obj;
        ((C284731HgR) afS144S0100000_35_I1.l0).LLLJL = str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("upload pic result: ");
        sbLIZ.append(str);
        0p6h.LIZ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ));
        C751802xm.LIZIZ("PhotoTemplateScene@59f2.showPanel$3");
    }

    public static final void accept$9(AfS144S0100000_35_I1 afS144S0100000_35_I1, Object obj) {
        C751802xm.LIZ("TextImageAutoMusicHelper@3c59.createJob$1");
        ((Function0) afS144S0100000_35_I1.l0).invoke();
        C751802xm.LIZIZ("TextImageAutoMusicHelper@3c59.createJob$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                accept$17(this, obj);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                accept$33(this, obj);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
        }
    }
}
