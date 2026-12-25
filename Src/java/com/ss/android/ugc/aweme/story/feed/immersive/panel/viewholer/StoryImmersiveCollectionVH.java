package com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03cw;
import X.03dv;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lu;
import X.04Vo;
import X.04nN;
import X.04px;
import X.05GD;
import X.05GF;
import X.05XK;
import X.05wP;
import X.06BL;
import X.06kr;
import X.07Z4;
import X.080l;
import X.085m;
import X.087w;
import X.08Ai;
import X.08qJ;
import X.093l;
import X.09Tp;
import X.0ANz;
import X.0AUf;
import X.0Hyc;
import X.0OYr;
import X.0YF6;
import X.0Yei;
import X.0aEc;
import X.0fS8;
import X.0lD5;
import X.12Xh;
import X.C02LM;
import X.C0QAW;
import X.C0QAX;
import X.C307851Icd;
import X.C307871Icf;
import X.C308491Idf;
import X.C317541IsG;
import X.C749402xO;
import X.C753602y4;
import X.InterfaceC306981IbE;
import X.InterfaceC313601Ilu;
import Y.AObserverS191S0100000_25_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryCollectionConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.ability.IStoryBubbleListAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveCollectionRootComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryCollectionVHCompatAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryPanelVPCompatAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.AdaptionProtocol;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveCollectionVH extends BaseCollectionFeedVH<StoryImmersiveCollectionVH> implements StoryCollectionCellAbility, IStoryBubbleListAbility, StoryCollectionVHCompatAbility {
    public final 085m LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 05GF LLLLZLLLI;
    public Aweme LLLZ;
    public VideoItemParams LLLZI;
    public final 02zH LLLZIIL;
    public final 02zH LLLZIL;
    public final 05GF LLLZL;
    public final String LLLZLL;
    public final AObserverS191S0100000_25_I1 LLLZLZ;
    public Function0<Unit> LLLZZ;

    public StoryImmersiveCollectionVH(085m r11, 12Xh r12) {
        IInnerCircleService iInnerCircleService;
        EventLiveData eventLiveDataLIZJ;
        super(r11, r12);
        this.LLLLZIL = r11;
        this.LLLLZLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(20));
        this.LLLLZLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(19));
        this.LLLLZLLLI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 27));
        this.LLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 28));
        this.LLLZIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(18));
        this.LLLZL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 29));
        05GD.LIZ(new AwS525S0100000_35_I1(this, 30));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_immersive_");
        sbLIZ.append(System.identityHashCode(this));
        this.LLLZLL = C753602y4.LIZIZ(sbLIZ);
        AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1 = new AObserverS191S0100000_25_I1(this, 1);
        this.LLLZLZ = aObserverS191S0100000_25_I1;
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJII(r2, this, StoryCollectionCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, IStoryBubbleListAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, StoryCollectionVHCompatAbility.class, (String) null, (LifecycleOwner) null);
        if (!0Hyc.LIZ() || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null)) == null || (eventLiveDataLIZJ = iInnerCircleService.LIZJ()) == null) {
            return;
        }
        eventLiveDataLIZJ.observeForever(aObserverS191S0100000_25_I1);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final Aweme LIZLLL() {
        Aweme aweme;
        04Lu r0 = y0();
        if (r0 != null && (aweme = r0.getAweme()) != null) {
            return aweme;
        }
        Aweme aweme2 = ((BaseSubViewHolder) this).LLJZIJLIL;
        return (aweme2 == null || 080l.LJJIJ(aweme2)) ? 080l.LJFF(this.LLLZ) : ((BaseSubViewHolder) this).LLJZIJLIL;
    }

    public final void LJFF(Aweme aweme) {
        super.LJFF(aweme);
        InterfaceC313601Ilu interfaceC313601Ilu = (InterfaceC313601Ilu) this.LLLLZLL.getValue();
        if (interfaceC313601Ilu != null) {
            interfaceC313601Ilu.LIZLLL(310);
        }
        if (080l.LJJIJ(aweme)) {
            this.LLLZ = aweme;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH, com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void LJIIIZ(int i) {
        Integer numValueOf;
        Aweme item;
        super.LJIIIZ(i);
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ != null) {
            feedCollectionViewPagerAbilityLLJJJ.lh2(i, this.LLLZ);
        }
        VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
        Aweme aweme = this.LLLZ;
        User author = aweme != null ? aweme.getAuthor() : null;
        videoViewModelLLJJIJIL.getClass();
        videoViewModelLLJJIJIL.setState(new C0QAW(author));
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ2 = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ2 == null || (numValueOf = Integer.valueOf(feedCollectionViewPagerAbilityLLJJJ2.LJIILL())) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LJIIIZ(iIntValue);
        }
        numValueOf.intValue();
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ3 = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ3 == null || (item = feedCollectionViewPagerAbilityLLJJJ3.getItem(numValueOf.intValue())) == null) {
            return;
        }
        if (080l.LJJIJIL(item) && 0Yei.LIZ()) {
            PopupManager.LJIJJ(new 0OYr(item, this.LLLLZIL.LJIIIZ, new AwS525S0100000_35_I1(this, 25), new AwS525S0100000_35_I1(this, 26), this.LLLLZIL.LIZ), true);
        }
        Fragment fragment = this.LLLLZIL.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("inner_circle_intro_panel:");
        String aid = item.getAid();
        if (aid == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        0fS8.LIZ(fragment, C753602y4.LIZIZ(sbLIZ), new AwS407S0200000_35_I1(this, item, 45));
        Fragment fragment2 = this.LLLLZIL.LIZJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("highlights_first_consume_sheet:");
        String aid2 = item.getAid();
        sbLIZ2.append(aid2 != null ? aid2 : "");
        0fS8.LIZ(fragment2, C753602y4.LIZIZ(sbLIZ2), new AwS525S0100000_35_I1(this, 769));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void LL() {
        super.LL();
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), AdaptionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((AdaptionProtocol) it.next()).LJJLIIIJ();
            }
        }
    }

    public final ReusedUIAssem<?> LLFII() {
        StoryImmersiveCollectionRootComponent storyImmersiveCollectionRootComponent = new StoryImmersiveCollectionRootComponent(LLJI(), new AwS556S0100000_35_I1(this, 306));
        ((BaseSubViewHolder) this).LLLF = storyImmersiveCollectionRootComponent;
        return storyImmersiveCollectionRootComponent;
    }

    public final void LLFZ(06kr r4) {
        StoryCollectionViewPagerAbility storyCollectionViewPagerAbility;
        VideoItemParams videoItemParams = (VideoItemParams) r4;
        if (videoItemParams == this.LLLZI && (storyCollectionViewPagerAbility = (StoryCollectionViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), StoryCollectionViewPagerAbility.class, (String) null)) != null && storyCollectionViewPagerAbility.PL(videoItemParams)) {
            return;
        }
        super/*com.bytedance.ext_power_list.AssemReusedContainer*/.LLFZ(videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    /* renamed from: LLIILII */
    public final /* bridge */ /* synthetic */ void jB2(int i, 06kr r2) {
        LLIILII(i, (VideoItemParams) r2);
    }

    public final String LLILLL() {
        return "cell_story_immersive_collection";
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryCollectionConfigurationProtocol.class, false);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final String LLJJ() {
        BaseFeedPageParams baseFeedPageParams = this.LLLLZIL.LJ;
        return 0ANz.LJIILIIL(((BaseSubViewHolder) this).LLJLIL.LIZ.getContext(), baseFeedPageParams.eventType, baseFeedPageParams.param.getFrom());
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void LLJJIJI() {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    /* renamed from: LLJJJIL */
    public final void LLIILII(int i, VideoItemParams videoItemParams) {
        List stories;
        User author;
        String uid;
        if (videoItemParams != null) {
            UserStory userStory = videoItemParams.getAweme().getUserStory();
            if (userStory != null && 080l.LJJIJ(videoItemParams.getAweme()) && (stories = userStory.getStories()) != null && !stories.isEmpty() && (author = videoItemParams.getAweme().getAuthor()) != null && (uid = author.getUid()) != null && uid.length() != 0) {
                User author2 = videoItemParams.getAweme().getAuthor();
                if (!080l.LJIIZILJ(author2 != null ? author2.getUid() : null) && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && ((ReusedAssem) KJ0()).cellProxy == null && ((Boolean) 0YF6.LIZ.getValue()).booleanValue()) {
                    this.LLLZI = videoItemParams;
                    this.LLLZ = videoItemParams.getAweme();
                    try {
                        super.LLIILII(i, videoItemParams);
                        return;
                    } finally {
                        this.LLLZI = null;
                    }
                }
            }
        }
        super.LLIILII(i, videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void LLJJJJLIIL(C307871Icf c307871Icf) {
        Aweme awemeLIZLLL = LIZLLL();
        if (080l.LJJIJIL(awemeLIZLLL) || 08qJ.LJ(awemeLIZLLL)) {
            VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
            videoViewModelLLJJIJIL.getClass();
            videoViewModelLLJJIJIL.setState(new C0QAX(c307871Icf));
        } else {
            FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLLLZ.getValue();
            if (fakePlayerAbility != null) {
                fakePlayerAbility.cC1();
            }
            LLJJIJIL().Na3(((BaseSubViewHolder) this).LLL, (08Ai) null);
        }
        BaseCellContentComponent baseCellContentComponent = ((BaseSubViewHolder) this).LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.j4(((BaseSubViewHolder) this).LLL, this.LLLZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final int X21() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH, com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void Xp(boolean z) {
        super.Xp(z);
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Xp(z);
        }
        0lD5.LIZIZ(this.LLLZLL);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final void e12(InterfaceC306981IbE interfaceC306981IbE) {
        if (((List) this.LLLZIL.getValue()).contains(interfaceC306981IbE)) {
            return;
        }
        ((List) this.LLLZIL.getValue()).add(interfaceC306981IbE);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH, com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void gD1(int i, Aweme aweme) {
        if (i != ((BaseSubViewHolder) this).LLL) {
            return;
        }
        Iterator it = 03SI.LJLLJ((List) this.LLLZIL.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC306981IbE) it.next()).td(LLILZ(aweme, false));
        }
        LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final Aweme getAweme() {
        return this.LLLZ;
    }

    public final int getViewHolderType() {
        return 19;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final /* bridge */ /* synthetic */ void jB2(int i, Object obj) {
        LLIILII(i, (VideoItemParams) obj);
    }

    public final void jp(07Z4 r4) {
        C02LM c02lm;
        IMContact iMContact;
        Aweme awemeLIZLLL;
        String nickname;
        User author;
        BaseContact baseContact;
        if (r4 != null) {
            String str = r4.LJI;
            Aweme awemeLIZLLL2 = LIZLLL();
            if (Intrinsics.LJI(str, awemeLIZLLL2 != null ? awemeLIZLLL2.getAid() : null)) {
                if ((Intrinsics.LJI(r4.LJFF, "story_share_icon") || Intrinsics.LJI(r4.LJFF, "more")) && (c02lm = ((BaseSubViewHolder) this).LLJLILLLLZIIL) != null) {
                    0AUf r1 = 0AUf.LIZJ;
                    List list = r4.LIZIZ;
                    if ((list == null || (baseContact = (BaseContact) 03SI.LJJLIIIIJ(list)) == null || (nickname = baseContact.getNickName()) == null) && (((iMContact = r4.LIZ) == null || (nickname = iMContact.getNickName()) == null) && ((awemeLIZLLL = LIZLLL()) == null || (author = awemeLIZLLL.getAuthor()) == null || (nickname = author.getNickname()) == null))) {
                        nickname = "";
                    }
                    05XK r0 = r1.LJIIJ(c02lm, nickname);
                    if (r0 != null) {
                        r0.LJIILIIL();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryCollectionVHCompatAbility
    public final void k30(AwS143S0400000_35_I1 awS143S0400000_35_I1) {
        this.LLLZZ = awS143S0400000_35_I1;
    }

    public final void kp(int i) {
        super.kp(1);
        04Lu r0 = y0();
        if (r0 != null) {
            r0.kp(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final void kr2(InterfaceC306981IbE interfaceC306981IbE) {
        ((List) this.LLLZIL.getValue()).remove(interfaceC306981IbE);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryCollectionVHCompatAbility
    public final void l50() {
        Function0<Unit> function0 = this.LLLZZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryBubbleListAbility
    public final ViewGroup oS0() {
        return (ViewGroup) this.LLLLZIL.LIZ.findViewById(2131373543);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void onDestroyView() {
        EventLiveData eventLiveDataLIZJ;
        0lD5.LIZIZ(this.LLLZLL);
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null);
        if (iInnerCircleService != null && (eventLiveDataLIZJ = iInnerCircleService.LIZJ()) != null) {
            eventLiveDataLIZJ.removeObserver(this.LLLZLZ);
        }
        super.onDestroyView();
        03cw r1 = 04px.LIZIZ(this);
        04nN.LJIIJJI(r1, StoryCollectionCellAbility.class, (String) null);
        04nN.LJIIJJI(r1, IStoryBubbleListAbility.class, (String) null);
        04nN.LJIIJJI(r1, StoryCollectionVHCompatAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void onPlayProgressChange(String str, long j, long j2) {
        super.onPlayProgressChange(str, j, j2);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final void onRenderFirstFrame(093l r13) {
        String strQI2;
        String sourceId;
        Unit unit;
        IStoryInboxService iStoryInboxServiceLJIJJ;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        09Tp r1 = y0();
        String aid = null;
        09Tp r12 = r1 instanceof 09Tp ? r1 : null;
        if (r12 == null || (strQI2 = r12.QI2()) == null) {
            strQI2 = "";
        }
        c317541IsG.LIZIZ("cell_type", strQI2);
        c317541IsG.LIZLLL(true);
        C308491Idf.LIZ.getClass();
        if (C308491Idf.LIZIZ.get()) {
            if (Intrinsics.LJI(C308491Idf.LJII, "main_saf")) {
                try {
                    iStoryInboxServiceLJIJJ = 04Vo.LIZIZ.LJIJJ();
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (iStoryInboxServiceLJIJJ.inboxSkylightSupportCache() && C308491Idf.LIZLLL.compareAndSet(false, true)) {
                    iStoryInboxServiceLJIJJ.preloadData();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    if (030D.isSuccess-impl(unit)) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("start to preload Inbox skylight disk cache, landingHost=");
                        sbLIZ.append(C308491Idf.LJII);
                        06BL.LJI("StoryPushColdBootPerfManager", C753602y4.LIZIZ(sbLIZ));
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        C308491Idf.LIZLLL.set(false);
                        int i2 = 03Sb.LIZ;
                        06BL.LIZIZ("StoryPushColdBootPerfManager", "failed to preload Inbox skylight disk cache", th2);
                    }
                }
            }
            long j = C749402xO.LJII;
            if (j > 0 && C308491Idf.LIZJ.compareAndSet(false, true)) {
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                boolean z = C308491Idf.LJFF;
                String str = C308491Idf.LJI;
                String str2 = C308491Idf.LJII;
                long j2 = C308491Idf.LJ.get();
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("report duration=");
                sbLIZ2.append(jUptimeMillis);
                sbLIZ2.append("ms, onResumeDuration=");
                sbLIZ2.append(j2);
                sbLIZ2.append("ms, useSaf=");
                sbLIZ2.append(z);
                sbLIZ2.append(", landingHost=");
                sbLIZ2.append(str2);
                sbLIZ2.append(", uri=");
                sbLIZ2.append(str);
                06BL.LJI("StoryPushColdBootPerfManager", C753602y4.LIZIZ(sbLIZ2));
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0aEc(jUptimeMillis, z, str2, str, j2, (03z4) null), 3);
            }
        }
        super.onRenderFirstFrame(r13);
        UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLZL.getValue();
        if (userFeedViewPagerAbility != null) {
            userFeedViewPagerAbility.gw1();
        }
        if (r13 == null || (sourceId = r13.getSourceId()) == null) {
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL != null) {
                aid = awemeLIZLLL.getAid();
            }
        } else {
            aid = sourceId;
        }
        String str3 = this.LLLZLL;
        String eventType = this.LLLLZIL.LJ.param.getEventType();
        0lD5.LIZ(str3, eventType != null ? eventType : "", aid);
    }

    public final void oq() {
        StoryPanelVPCompatAbility storyPanelVPCompatAbility = (StoryPanelVPCompatAbility) this.LLLZL.getValue();
        if (storyPanelVPCompatAbility != null) {
            storyPanelVPCompatAbility.qm1(((BaseSubViewHolder) this).LLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007f  */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH, com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rZ(X.C307871Icf r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r3.LLJZIJLIL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            if (r1 != r0) goto L7f
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isStoryFakeAweme(r0)
            if (r0 != 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            boolean r0 = X.080l.LJJIJ(r0)
            if (r0 != 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L7f
            int r0 = r0.length()
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            r2 = 0
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L7f
            int r0 = r0.length()
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L7d
            java.lang.String r1 = r0.getUid()
        L43:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLLZ
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L7b
            java.lang.String r0 = r0.getUid()
        L51:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L63
            java.lang.String r2 = r0.getUid()
        L63:
            boolean r0 = X.080l.LJIIZILJ(r2)
            if (r0 != 0) goto L7f
            X.02zH r0 = X.0YF4.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7f
        L77:
            super.rZ(r4)
            return
        L7b:
            r0 = r2
            goto L51
        L7d:
            r1 = r2
            goto L43
        L7f:
            int r1 = r4.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            r3.gD1(r1, r0)
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveCollectionVH.rZ(X.1Icf):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH, com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void tM2(C307851Icd c307851Icd) {
        Aweme aweme = ((BaseSubViewHolder) this).LLJZIJLIL;
        if (aweme == null || !AwemeBizExtKt.isStoryFakeAweme(aweme)) {
            return;
        }
        gD1(((BaseSubViewHolder) this).LLL, c307851Icd.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final Aweme ue2() {
        return this.LLLZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionFeedVH
    public final Aweme zt() {
        return this.LLLZ;
    }
}
