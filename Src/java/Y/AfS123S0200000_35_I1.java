package Y;

import X.03C7;
import X.03Ki;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04UV;
import X.054q;
import X.05AF;
import X.05xg;
import X.066E;
import X.07ZW;
import X.086Z;
import X.089S;
import X.08qJ;
import X.0AP7;
import X.0AUr;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0Avj;
import X.0Awc;
import X.0BH6;
import X.0IQf;
import X.0Noh;
import X.0PcB;
import X.0a4J;
import X.0dRt;
import X.0nqU;
import X.0uG0;
import X.0xJn;
import X.0xJx;
import X.0xmo;
import X.C102990Chr;
import X.C103000Chs;
import X.C128000fM;
import X.C1HQ6;
import X.C1INZ;
import X.C280991HaP;
import X.C308401IdW;
import X.C309591IfR;
import X.C314421InE;
import X.C317461Is8;
import X.C317531IsF;
import X.C317541IsG;
import X.C317551IsH;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC313601Ilu;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.performance.OpenEditMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.experiment.CommentDisappearingFixKillSwitch;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryDetailPageLoadingConfig;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryBusinessInputHintViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS123S0200000_35_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS123S0200000_35_I1(X.C314421InE r2, X.InterfaceC313601Ilu r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 7 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS123S0200000_35_I1.<init>(X.1InE, X.1Ilu, int):void");
    }

    public AfS123S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("EditFilterMixPanelComponent@9f08.applyItem$1");
        if (((0xJn) obj).LIZIZ == 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS && Intrinsics.LJI(((C1HQ6) afS123S0200000_35_I1.l0).LLLFF, ((FilterBean) afS123S0200000_35_I1.l1).getId())) {
            FilterBean filterBeanY7 = ((C1HQ6) afS123S0200000_35_I1.l0).Y7(((FilterBean) afS123S0200000_35_I1.l1).getId());
            if (filterBeanY7 == null) {
                filterBeanY7 = (FilterBean) afS123S0200000_35_I1.l1;
            }
            boolean z = false;
            int i = Intrinsics.LJI(((C1HQ6) afS123S0200000_35_I1.l0).LLLFF, ((FilterBean) afS123S0200000_35_I1.l1).getId()) ? ((C1HQ6) afS123S0200000_35_I1.l0).LLLII : 0;
            if (Intrinsics.LJI(((C1HQ6) afS123S0200000_35_I1.l0).LLLFF, ((FilterBean) afS123S0200000_35_I1.l1).getId()) && ((C1HQ6) afS123S0200000_35_I1.l0).LLLIL) {
                z = true;
            }
            ((C1HQ6) afS123S0200000_35_I1.l0).s3(filterBeanY7, i, z);
        }
        C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.applyItem$1");
    }

    public static final void accept$1(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendRepo@8c93.getMusicList$2$2");
        ((C280991HaP) afS123S0200000_35_I1.l0).LJ((0nqU) obj);
        ((CountDownLatch) afS123S0200000_35_I1.l1).countDown();
        C751802xm.LIZIZ("RecommendRepo@8c93.getMusicList$2$2");
    }

    public static final void accept$2(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendRepo@8c93.getMusicList$2$3");
        C280991HaP c280991HaP = (C280991HaP) afS123S0200000_35_I1.l0;
        c280991HaP.getClass();
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Get AI Recommend Music Failed. Reason:");
        sbLIZ.append(((Throwable) obj).getMessage());
        05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
        c280991HaP.LLJJIJI.LJI = Boolean.FALSE;
        0dRt.LIZ.end(OpenEditMusicPanelPerformanceMonitor.INSTANCE, "music_data_set");
        04UV.LIZ.LJ("edit_music", 0xmo.TAB_AI.getStringValue(), "", false);
        ((CountDownLatch) afS123S0200000_35_I1.l1).countDown();
        C751802xm.LIZIZ("RecommendRepo@8c93.getMusicList$2$3");
    }

    public static final void accept$3(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$1");
        RecommendEffectResponse recommendEffectResponse = (RecommendEffectResponse) obj;
        Integer num = recommendEffectResponse.statusCode;
        if (num == null || num.intValue() != 0) {
            ((Function1) afS123S0200000_35_I1.l1).invoke(String.valueOf(recommendEffectResponse.statusCode));
        } else {
            ((Function1) afS123S0200000_35_I1.l0).invoke(recommendEffectResponse);
        }
        C751802xm.LIZIZ("RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$1");
    }

    public static final void accept$4(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        C751802xm.LIZ("PlayableFeedDebugManager@828c.initialize$3");
        List<Aweme> list = (List) obj;
        C1INZ c1inz = (C1INZ) afS123S0200000_35_I1.l0;
        for (Aweme aweme : list) {
            c1inz.getClass();
            UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
            if (ugcPlayableInfoLJFF != null) {
                UgcPlayableInfo ugcPlayableInfoCopy = ugcPlayableInfoLJFF.copy(ugcPlayableInfoLJFF.postId, ugcPlayableInfoLJFF.versionId, ugcPlayableInfoLJFF.zipUrl, ugcPlayableInfoLJFF.isRemix, ugcPlayableInfoLJFF.graphVersion, ugcPlayableInfoLJFF.minCapabilityLevel, ugcPlayableInfoLJFF.fullCapabilityLevel, Boolean.TRUE);
                if (aweme != null && (contentModel = aweme.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null) {
                    standardBusinessModel.setPlayableInfo(ugcPlayableInfoCopy);
                }
            }
        }
        ((C1INZ) afS123S0200000_35_I1.l0).LIZIZ.LIZ((List) afS123S0200000_35_I1.l1, list);
        C1INZ c1inz2 = (C1INZ) afS123S0200000_35_I1.l0;
        Object obj2 = c1inz2.LIZJ;
        List<String> list2 = (List) afS123S0200000_35_I1.l1;
        synchronized (obj2) {
            c1inz2.LJ = list2;
            c1inz2.LIZLLL = false;
        }
        0uG0.LIZLLL(false, new AwS394S0200000_22_I1((List) afS123S0200000_35_I1.l1, list, 94));
        C751802xm.LIZIZ("PlayableFeedDebugManager@828c.initialize$3");
    }

    public static final void accept$5(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("PlayableFeedDebugManager@828c.initialize$4");
        Throwable th = (Throwable) obj;
        C1INZ c1inz = (C1INZ) afS123S0200000_35_I1.l0;
        synchronized (c1inz.LIZJ) {
            c1inz.LIZLLL = false;
        }
        0uG0.LIZLLL(true, new AwS388S0200000_16_I1(th, (List) afS123S0200000_35_I1.l1, 23));
        C751802xm.LIZIZ("PlayableFeedDebugManager@828c.initialize$4");
    }

    public static final void accept$6(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        0BH6 r2;
        0BH6 r0;
        C751802xm.LIZ("SingleStoryDetailOperator@6958.requestImpl$2");
        Throwable th = (Throwable) obj;
        C317461Is8 c317461Is8 = (C317461Is8) afS123S0200000_35_I1.l0;
        c317461Is8.LLJJIJIL = false;
        c317461Is8.LLJJJ.LIZ();
        StoryDetailPageLoadingConfig storyDetailPageLoadingConfig = (StoryDetailPageLoadingConfig) C317551IsH.LIZ.getValue();
        if (storyDetailPageLoadingConfig != null && storyDetailPageLoadingConfig.enable && (r0 = ((C317461Is8) afS123S0200000_35_I1.l0).LLJJIJI) != null) {
            r0.LJIIJ();
        }
        if (C317531IsF.LIZ(((05AF) afS123S0200000_35_I1.l1).getEventType())) {
            0BH6 r22 = ((C317461Is8) afS123S0200000_35_I1.l0).LLJJIJI;
            if (r22 != null) {
                r22.MU(new Pair(3020004, null));
            }
        } else {
            if (((05AF) afS123S0200000_35_I1.l1).isExposeSharerMsg()) {
                C317461Is8 c317461Is82 = (C317461Is8) afS123S0200000_35_I1.l0;
                c317461Is82.getClass();
                if ((th instanceof C103000Chs) && ((C102990Chr) th).getErrorCode() == 2053) {
                    0BH6 r02 = c317461Is82.LLJJIJI;
                    if (r02 != null) {
                        r02.NL0();
                    }
                } else {
                    ((C317461Is8) afS123S0200000_35_I1.l0).LIZJ(089S.LIZ() ? 2131864628 : 2131864602);
                }
            } else {
                ((C317461Is8) afS123S0200000_35_I1.l0).LIZJ(089S.LIZ() ? 2131864628 : 2131864602);
            }
            if (Intrinsics.LJI("comment_history", ((05AF) afS123S0200000_35_I1.l1).getEventType()) && (th instanceof C103000Chs) && ((C102990Chr) th).getErrorCode() == 2053 && (r2 = ((C317461Is8) afS123S0200000_35_I1.l0).LLJJIJI) != null) {
                r2.MU(new Pair(3020004, null));
            }
        }
        03Ki.LJI(th);
        C317541IsG.LIZIZ.LIZLLL(false);
        C751802xm.LIZIZ("SingleStoryDetailOperator@6958.requestImpl$2");
    }

    public static final void accept$7(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        UserStory userStory;
        List stories;
        C751802xm.LIZ("StoryAvatarDetailModel@7f57.refreshList$1");
        UserStoriesResponse userStoriesResponse = (UserStoriesResponse) obj;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        InterfaceC313601Ilu interfaceC313601Ilu = (InterfaceC313601Ilu) afS123S0200000_35_I1.l0;
        if (interfaceC313601Ilu != null) {
            interfaceC313601Ilu.LJ(16);
        }
        ((ArrayList) ((C314421InE) afS123S0200000_35_I1.l1).LLJJIJIIJIL).clear();
        List awemes = userStoriesResponse.getAwemes();
        Aweme aweme = awemes != null ? (Aweme) 03SI.LJJLIIIIJ(awemes) : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) userStoriesResponse).extra;
        String str = serverTimeExtra != null ? serverTimeExtra.logid : null;
        0Avj r4 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshList response_received uid=");
        sbLIZ.append(0Awc.LIZ(((C314421InE) afS123S0200000_35_I1.l1).LL));
        sbLIZ.append(" storiesEmpty=");
        sbLIZ.append(aweme == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || stories.isEmpty());
        sbLIZ.append(" logId=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r4.getClass();
        0Avj.LJIIIIZZ("STORY-Preloader", strLIZIZ);
        if (aweme != null) {
            if (!AwemeBizExtKt.isStoryPacked(aweme)) {
                0IQf.LIZ(aweme, str, true);
            }
            ((ArrayList) ((C314421InE) afS123S0200000_35_I1.l1).LLJJIJIIJIL).add(aweme);
            0AP7.LIZ.LJFF(aweme, aweme.getRequestId(), true);
            0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.DEFAULT, Collections.singletonList(aweme.getAuthor()), AFwS222S0000000_35_I1.get$arr$(502));
        }
        Iterator it = ((07ZW) ((C314421InE) afS123S0200000_35_I1.l1)).mNotifyListeners.iterator();
        while (it.hasNext()) {
            ((066E) it.next()).onSuccess();
        }
        C308401IdW.LIZ(aweme);
        C751802xm.LIZIZ("StoryAvatarDetailModel@7f57.refreshList$1");
    }

    public static final void accept$8(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        C751802xm.LIZ("StoryAvatarDetailModel@7f57.refreshList$2");
        Throwable th = (Throwable) obj;
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshList failed uid=");
        sbLIZ.append(0Awc.LIZ(((C314421InE) afS123S0200000_35_I1.l0).LL));
        sbLIZ.append(" err=");
        sbLIZ.append(th.getClass().getSimpleName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZLLL("STORY-Preloader", strLIZIZ, th);
        InterfaceC313601Ilu interfaceC313601Ilu = (InterfaceC313601Ilu) afS123S0200000_35_I1.l1;
        if (interfaceC313601Ilu != null) {
            interfaceC313601Ilu.LJ(32);
        }
        Iterator it = ((07ZW) ((C314421InE) afS123S0200000_35_I1.l0)).mNotifyListeners.iterator();
        while (true) {
            Exception exc = null;
            if (!it.hasNext()) {
                C308401IdW.LIZ(null);
                C317541IsG.LIZIZ.LIZLLL(false);
                C751802xm.LIZIZ("StoryAvatarDetailModel@7f57.refreshList$2");
                return;
            } else {
                066E r1 = (066E) it.next();
                if (th instanceof Exception) {
                    exc = (Exception) th;
                }
                r1.onFailed(exc);
            }
        }
    }

    public static final void accept$9(AfS123S0200000_35_I1 afS123S0200000_35_I1, Object obj) {
        054q r1;
        C751802xm.LIZ("StoryQuickDMBottomBarAssem@a907.onBind$1");
        0AUr r12 = (0AUr) obj;
        Aweme aweme = r12.LIZ;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, ((VideoItemParams) afS123S0200000_35_I1.l0).getAweme().getAid()) && r12.LIZIZ && ((CommentDisappearingFixKillSwitch.INSTANCE.isEnabled() || (r1 = (054q) ((StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1).LLLII.getValue()) == null || !r1.LJIIJJI(((VideoItemParams) afS123S0200000_35_I1.l0).getAweme())) && (((VideoItemParams) afS123S0200000_35_I1.l0).getAweme().getIsTikTokStory() || 08qJ.LIZLLL(((VideoItemParams) afS123S0200000_35_I1.l0).getAweme(), ((VideoItemParams) afS123S0200000_35_I1.l0).mFrom)))) {
            C128000fM.LJLLILLLL(0, ((StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1).getContentView());
            StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1;
            storyQuickDMBottomBarAssem.LLLFF = true;
            C309591IfR c309591IfR = storyQuickDMBottomBarAssem.LLLIL;
            if (c309591IfR != null) {
                c309591IfR.LIZ.i5(true);
                c309591IfR.LIZ();
            }
            StoryBusinessInputHintViewModel storyBusinessInputHintViewModelMt = ((StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1).Mt();
            Aweme aweme2 = ((VideoItemParams) afS123S0200000_35_I1.l0).getAweme();
            User userLIZ = 08qJ.LIZ(((VideoItemParams) afS123S0200000_35_I1.l0).getAweme());
            String uid = userLIZ != null ? userLIZ.getUid() : null;
            if (Intrinsics.LJI(storyBusinessInputHintViewModelMt.LLJJIJIL, aweme2.getAid()) && Intrinsics.LJI(storyBusinessInputHintViewModelMt.LLJJJ, uid)) {
                if (uid == null || uid.length() == 0) {
                    storyBusinessInputHintViewModelMt.setState(AFwS189S0000000_16_I1.get$arr$(109));
                } else if (!storyBusinessInputHintViewModelMt.La3(uid, 086Z.LJIJI(aweme2))) {
                    int i = storyBusinessInputHintViewModelMt.LLJJIJI + 1;
                    storyBusinessInputHintViewModelMt.LLJJIJI = i;
                    040a r0 = storyBusinessInputHintViewModelMt.LL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    storyBusinessInputHintViewModelMt.LL = 040A.LIZLLL(ViewModelKt.getViewModelScope(storyBusinessInputHintViewModelMt), (CoroutineContext) null, (040F) null, new 0a4J(aweme2, uid, storyBusinessInputHintViewModelMt, i, (03z4) null), 3);
                }
            }
            StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem2 = (StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1;
            if (storyQuickDMBottomBarAssem2.LLLF) {
                storyQuickDMBottomBarAssem2.eu();
            }
        } else {
            StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem3 = (StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1;
            storyQuickDMBottomBarAssem3.LLLFF = false;
            C128000fM.LJLLILLLL(8, storyQuickDMBottomBarAssem3.getContentView());
            C309591IfR c309591IfR2 = ((StoryQuickDMBottomBarAssem) afS123S0200000_35_I1.l1).LLLIL;
            if (c309591IfR2 != null) {
                c309591IfR2.LIZ.i5(false);
            }
        }
        C751802xm.LIZIZ("StoryQuickDMBottomBarAssem@a907.onBind$1");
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
        }
    }
}
