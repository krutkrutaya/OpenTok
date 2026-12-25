package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.04nN;
import X.04px;
import X.057F;
import X.05AF;
import X.05GD;
import X.05GF;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06lQ;
import X.07Ei;
import X.07F3;
import X.07aF;
import X.080l;
import X.082f;
import X.085m;
import X.087w;
import X.08An;
import X.08T3;
import X.08YI;
import X.092r;
import X.093l;
import X.0Y7z;
import X.0Z4C;
import X.12OA;
import X.C309251Iet;
import X.C309761Ifi;
import X.C309831Ifp;
import X.C309841Ifq;
import X.C309861Ifs;
import X.C309881Ifu;
import X.C753602y4;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.experiment.StoryLivePhotoPlaybackDurationConfig;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryThoughtPlayerAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FakePlayerComponent extends BaseCellContentComponent<FakePlayerComponent> implements FakePlayerAbility {
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Ift
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 460));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 462));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 465));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 466));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 463));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 461));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 464));
    public String LLJL = "";
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public Aweme LLJLL;
    public int LLJLLIL;
    public final C309861Ifs LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final List<String> LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    public FakePlayerComponent() {
        03MN r0 = 03M1.LIZ;
        this.LLJLLL = new C309861Ifs(03SW.LIZ(03Nw.LIZ));
        this.LLLFFI = true;
        this.LLLFZ = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void E20(String str) {
        if (str == null) {
            return;
        }
        if (!((ArrayList) this.LLLFZ).contains(str)) {
            ((ArrayList) this.LLLFZ).add(str);
        }
        Aweme aweme = this.LLJLL;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
            ft(this.LLJLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Go0() {
        085m r0;
        Fragment fragment;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r02 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  reset fake play");
        C753602y4.LIZIZ(sbLIZ);
        087w r03 = df();
        if (r03 != null && (r0 = r03.LJ) != null && (fragment = r0.LIZJ) != null && fragment.getUserVisibleHint()) {
            this.LLJLLL.LIZIZ = 0;
            jt(0);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("this = ");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(", nickName = ");
        08YI r04 = ((ReusedAssem) this).cellProxy;
        User author2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAuthor();
        sbLIZ2.append(author2 != null ? author2.getNickname() : null);
        sbLIZ2.append(",  no need to reset, skip");
        C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Gw() {
        if (this.LLJLLL.LIZ()) {
            Xj();
        } else {
            Nl();
        }
    }

    public final void LJZL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  onHolderPause");
        C753602y4.LIZIZ(sbLIZ);
        Xj();
        this.LLLI = true;
    }

    public final void LLFII() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  onHolderUnbind");
        C753602y4.LIZIZ(sbLIZ);
        cC1();
        this.LLJLL = null;
    }

    public final void LLFZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  onHolderUnselected");
        C753602y4.LIZIZ(sbLIZ);
        cC1();
        this.LLJLL = null;
        this.LLLF = false;
    }

    public final void LLLZLZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  onHolderResume");
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLLII) {
            this.LLLII = false;
            if (!et()) {
                jt(0);
            }
        } else {
            Nl();
        }
        this.LLLI = false;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Nl() {
        087w r0;
        085m r02;
        Fragment fragment;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r03 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  resumeFakePlay");
        C753602y4.LIZIZ(sbLIZ);
        if (080l.LJJJIL(this.LLJLL) && !this.LLJLLL.LIZ() && (r0 = df()) != null && (r02 = r0.LJ) != null && (fragment = r02.LIZJ) != null && fragment.getUserVisibleHint() && !et()) {
            if (this.LLLFF) {
                kt(this.LLJLL, "isTryStartPlayFailed");
            }
            this.LLLFF = false;
            C309761Ifi c309761Ifi = (C309761Ifi) this.LLJJL.getValue();
            c309761Ifi.getClass();
            c309761Ifi.LIZIZ = System.currentTimeMillis();
            this.LLJLIL += System.currentTimeMillis() - this.LLJLILLLLZIIL;
            jt(this.LLJLLL.LIZIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("this = ");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(", nickName = ");
        08YI r04 = ((ReusedAssem) this).cellProxy;
        User author2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAuthor();
        sbLIZ2.append(author2 != null ? author2.getNickname() : null);
        sbLIZ2.append(",  no need to resume, skip");
        C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final boolean WX0() {
        return this.LLJLLL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Xj() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(", pauseFakePlay");
        C753602y4.LIZIZ(sbLIZ);
        if (!080l.LJJJIL(this.LLJLL) || !this.LLJLLL.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("this = ");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", nickName = ");
            08YI r02 = ((ReusedAssem) this).cellProxy;
            User author2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
            sbLIZ2.append(author2 != null ? author2.getNickname() : null);
            sbLIZ2.append(",  no need to pause, skip");
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        this.LLJLLL.LIZIZ();
        this.LLLFF = false;
        ((C309761Ifi) this.LLJJL.getValue()).LJFF(this.LLJLL, y20());
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        12OA r2 = bt();
        String str = this.LLJL;
        05AF r5 = y20();
        long j = (this.LLJLLL.LIZIZ * 300) + this.LLJLIL;
        PlayEnterBehaviorAbility playEnterBehaviorAbilityXs = Xs();
        if (playEnterBehaviorAbilityXs != null) {
            Aweme aweme = this.LLJLL;
            if (aweme != null) {
                AwemeExtKt.getAuthorUid(aweme);
            }
            Ys();
            strVC = playEnterBehaviorAbilityXs.vC();
        }
        r2.LIZIZ(str, false, r5, j, strVC);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final boolean Xr1(Aweme aweme) {
        if (AwemeBizExtKt.isStoryFakeAweme(aweme) || AwemeBizExtKt.isFriendsTabV2FakeAweme(aweme)) {
            return false;
        }
        return 080l.LJJJIL(aweme);
    }

    public final PlayEnterBehaviorAbility Xs() {
        CommonCellAbility commonCellAbilityLJLJL;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJJJ.getValue();
        03dX r3 = null;
        if (feedCollectionViewPagerAbility == null || (commonCellAbilityLJLJL = feedCollectionViewPagerAbility.LJLJL()) == null) {
            return null;
        }
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), PlayEnterBehaviorAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                r3 = 04nN.LIZ(04px.LIZIZ(r0), PlayEnterBehaviorAbility.class, (String) null);
            }
        } else {
            r3 = r03;
        }
        return (PlayEnterBehaviorAbility) r3;
    }

    public final String Ys() {
        String aid;
        Aweme aweme = this.LLJLL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final 12OA bt() {
        return (12OA) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void cC1() {
        String strVC;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  stopFakePlay");
        C753602y4.LIZIZ(sbLIZ);
        if (!080l.LJJJIL(this.LLJLL)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("this = ");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", nickName = ");
            08YI r02 = ((ReusedAssem) this).cellProxy;
            User author2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
            sbLIZ2.append(author2 != null ? author2.getNickname() : null);
            sbLIZ2.append(",  no need to stop, skip");
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        12OA r3 = bt();
        String str = this.LLJL;
        05AF r6 = y20();
        long j = (this.LLJLLL.LIZIZ * 300) + this.LLJLIL;
        PlayEnterBehaviorAbility playEnterBehaviorAbilityXs = Xs();
        if (playEnterBehaviorAbilityXs != null) {
            Aweme aweme = this.LLJLL;
            if (aweme != null) {
                AwemeExtKt.getAuthorUid(aweme);
            }
            Ys();
            strVC = playEnterBehaviorAbilityXs.vC();
        } else {
            strVC = null;
        }
        r3.LIZIZ(str, false, r6, j, strVC);
        this.LLJLL = null;
        C309861Ifs c309861Ifs = this.LLJLLL;
        c309861Ifs.LIZIZ = 0;
        this.LLJLLIL = 0;
        this.LLJLILLLLZIIL = 0L;
        this.LLJLIL = 0L;
        this.LLJL = "";
        this.LLLFF = false;
        c309861Ifs.LIZIZ();
        ((C309761Ifi) this.LLJJL.getValue()).LJFF(this.LLJLL, y20());
        ((LinkedHashMap) bt().LIZIZ).clear();
    }

    public final long ct() {
        CommonCellAbility commonCellAbilityLJLJL;
        03dX r0;
        CommonCellAbility commonCellAbility;
        057F r02;
        CommonCellAbility commonCellAbility2;
        057F r03;
        Integer numValueOf;
        long j;
        08YI r04 = ((ReusedAssem) this).cellProxy;
        boolean z = true;
        if (08T3.LJFF(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme())) {
            08YI r05 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getMusic() != null) {
                j = ((StoryLivePhotoPlaybackDurationConfig) C309881Ifu.LIZIZ.getValue()).musicDurationMs;
            } else {
                z = false;
                j = ((StoryLivePhotoPlaybackDurationConfig) C309881Ifu.LIZIZ.getValue()).noMusicDurationMs;
            }
            return j <= 0 ? !z ? 5000L : 10000L : j;
        }
        08YI r06 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().isSubOnlyVideo()) {
            08YI r07 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme().getAwemeType() == 0) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    numValueOf = Integer.valueOf(SettingsManager.LJ("story_sub_only_video_on_story_duration_config", 5));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                    numValueOf = 5;
                }
                return numValueOf.longValue() * 1000;
            }
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJJJ.getValue();
        if (feedCollectionViewPagerAbility != null && (commonCellAbilityLJLJL = feedCollectionViewPagerAbility.LJLJL()) != null) {
            if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r03 = commonCellAbility2.ce1()) == null || (r0 = 04nN.LIZ(04px.LIZIZ(r03), StoryThoughtPlayerAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
                r0 = (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility = commonCellAbilityY0) == null || (r02 = commonCellAbility.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r02), StoryThoughtPlayerAbility.class, (String) null);
            }
            StoryThoughtPlayerAbility storyThoughtPlayerAbility = (StoryThoughtPlayerAbility) r0;
            if (storyThoughtPlayerAbility != null) {
                return storyThoughtPlayerAbility.getDuration();
            }
        }
        08YI r08 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme().getMusic() != null) {
            return 10000L;
        }
        08YI r09 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme().getAwemeType() != 152) {
            return 10000L;
        }
        08YI r010 = ((ReusedAssem) this).cellProxy;
        if (08T3.LJIIIIZZ(((VideoItemParams) (r010 != null ? r010.LL : null)).getAweme())) {
            return 10000L;
        }
        return 0Y7z.LIZ();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final 07aF dA2() {
        return (07aF) this.LLJJJJLIIL.getValue();
    }

    public final boolean et() {
        String aid;
        Aweme aweme = this.LLJLL;
        if (aweme == null || (aid = aweme.getAid()) == null || ((ArrayList) this.LLLFZ).contains(aid)) {
            return false;
        }
        return 08T3.LJIIIZ(aweme) || (C309251Iet.LIZ(aweme) && 08T3.LJII(aweme));
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_resume", new AwS556S0100000_35_I1(this, 222));
        092r.LIZJ(this, "event_on_page_pause", new AwS556S0100000_35_I1(this, 223));
    }

    public final void ft(Aweme aweme) {
        085m r0;
        Fragment fragment;
        05AF r02;
        087w r03 = df();
        if (r03 == null || (r0 = r03.LJ) == null || (fragment = r0.LIZJ) == null || !fragment.getUserVisibleHint()) {
            this.LLLFF = true;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startFakePlay, this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r04 = ((ReusedAssem) this).cellProxy;
        String from = null;
        User author = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(", aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", shouldLoop: ");
        sbLIZ.append(this.LLLFFI);
        C753602y4.LIZIZ(sbLIZ);
        07Ei r05 = df().LIZIZ();
        if (r05 != null && (r02 = r05.LIZJ) != null) {
            from = r02.getFrom();
        }
        if (Intrinsics.LJI(from, "STORY_ENTRANCE_MUSIC_COVER_AVATAR") && this.LLLI) {
            this.LLLII = true;
        } else {
            jt(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(com.ss.android.ugc.aweme.feed.model.Aweme r5, boolean r6) {
        /*
            r4 = this;
            boolean r0 = X.080l.LJJJIL(r5)
            if (r0 != 0) goto L7
            return
        L7:
            X.1Ifs r0 = r4.LLJLLL
            r0.LIZIZ()
            r4.LLJLL = r5
            X.1Ifs r0 = r4.LLJLLL
            r3 = 0
            r0.LIZIZ = r3
            r4.LLJLLIL = r3
            r0 = 0
            r4.LLJLILLLLZIIL = r0
            r4.LLJLIL = r0
            r4.LLLFF = r3
            r4.LLLFFI = r6
            boolean r0 = X.08T3.LJII(r5)
            r2 = 0
            if (r0 != 0) goto L40
            X.05AF r0 = r4.y20()
            if (r0 == 0) goto L7c
            java.lang.String r0 = r0.getFrom()
        L30:
            boolean r0 = X.08qJ.LIZLLL(r5, r0)
            if (r0 == 0) goto L41
            if (r5 == 0) goto L41
            int r1 = r5.getAwemeType()
            r0 = 150(0x96, float:2.1E-43)
            if (r1 != r0) goto L41
        L40:
            r3 = 1
        L41:
            boolean r0 = X.08T3.LJIIIZ(r5)
            if (r0 == 0) goto L5e
            java.util.List<java.lang.String> r0 = r4.LLLFZ
            if (r5 == 0) goto L4f
            java.lang.String r2 = r5.getAid()
        L4f:
            boolean r0 = X.03SI.LJJJJJL(r2, r0)
            if (r0 == 0) goto L58
            r4.ft(r5)
        L58:
            java.lang.String r0 = ""
            r4.kt(r5, r0)
            return
        L5e:
            boolean r0 = X.C309251Iet.LIZ(r5)
            if (r0 == 0) goto L78
            if (r3 == 0) goto L78
            java.util.List<java.lang.String> r0 = r4.LLLFZ
            if (r5 == 0) goto L6e
            java.lang.String r2 = r5.getAid()
        L6e:
            boolean r0 = X.03SI.LJJJJJL(r2, r0)
            if (r0 == 0) goto L58
            r4.ft(r5)
            goto L58
        L78:
            r4.ft(r5)
            goto L58
        L7c:
            r0 = r2
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent.gt(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  onHolderSelected");
        C753602y4.LIZIZ(sbLIZ);
        this.LLLF = true;
    }

    public final void jt(int i) {
        if (this.LLJLLL.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("this = ");
            sbLIZ.append(hashCode());
            sbLIZ.append(", startTimer, nickName = ");
            08YI r0 = ((ReusedAssem) this).cellProxy;
            User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            sbLIZ.append(",  isRunning == true, why ?");
            C753602y4.LIZIZ(sbLIZ);
        }
        this.LLJLLL.LIZIZ();
        int iCeil = (int) Math.ceil(ct() / 300);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("this = ");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(", startTimer, nickName = ");
        08YI r02 = ((ReusedAssem) this).cellProxy;
        User author2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
        sbLIZ2.append(author2 != null ? author2.getNickname() : null);
        sbLIZ2.append(", start = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", emitCount = ");
        sbLIZ2.append(iCeil);
        C753602y4.LIZIZ(sbLIZ2);
        C309861Ifs c309861Ifs = this.LLJLLL;
        040a r1 = 040A.LIZLLL(c309861Ifs.LIZ, (CoroutineContext) null, (040F) null, new 0Z4C(i, iCeil, c309861Ifs, new C309841Ifq(this, null), new C309831Ifp(this, null), (03z4) null), 3);
        c309861Ifs.LIZJ = r1;
        r1.LIZLLL(AFwS222S0000000_35_I1.get$arr$(225));
    }

    public final void kt(Aweme aweme, String str) {
        String strVC;
        String aid;
        String strVC2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        08YI r1 = ((ReusedAssem) this).cellProxy;
        User author = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(",  tryFakePlayEvent, from = ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        C309761Ifi c309761Ifi = (C309761Ifi) this.LLJJL.getValue();
        05AF r5 = y20();
        PlayEnterBehaviorAbility playEnterBehaviorAbilityXs = Xs();
        if (playEnterBehaviorAbilityXs != null) {
            Aweme aweme2 = this.LLJLL;
            if (aweme2 != null) {
                AwemeExtKt.getAuthorUid(aweme2);
            }
            Ys();
            strVC = playEnterBehaviorAbilityXs.vC();
        } else {
            strVC = null;
        }
        c309761Ifi.LJI(aweme, r5, strVC, this.LLJZ, this.LLJZIJLIL, this.LLL);
        Aweme aweme3 = this.LLJLL;
        if (aweme3 != null) {
            this.LLJL = bt().LIZ(aweme3);
            12OA r52 = bt();
            String str2 = this.LLJL;
            05AF r8 = y20();
            PlayEnterBehaviorAbility playEnterBehaviorAbilityXs2 = Xs();
            if (playEnterBehaviorAbilityXs2 != null) {
                Aweme aweme4 = this.LLJLL;
                if (aweme4 != null) {
                    AwemeExtKt.getAuthorUid(aweme4);
                }
                Ys();
                strVC2 = playEnterBehaviorAbilityXs2.vC();
            } else {
                strVC2 = null;
            }
            r52.LIZIZ(str2, true, r8, 0L, strVC2);
        }
        String aid2 = aweme != null ? aweme.getAid() : null;
        String str3 = "";
        if (aid2 == null) {
            aid2 = "";
        }
        093l r3 = new 093l(aid2, false, false);
        07aF r12 = dA2();
        if (r12 != null) {
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str3 = aid;
            }
            r12.onPreparePlay(str3);
        }
        07aF r0 = dA2();
        if (r0 != null) {
            r0.onRenderFirstFrame(r3);
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        05dl.LIZLLL(this);
        this.LLJLLL.LIZIZ();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, FakePlayerAbility.class, (String) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMaskShowOrHide(06lQ r4) {
        String str = r4.LIZIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
            if (r4.LIZ) {
                cC1();
            } else {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                gt(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), this.LLLFFI);
            }
        }
    }

    public final void onViewCreated(View view) {
        05dl.LIZJ(this);
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, FakePlayerAbility.class, (String) null, (LifecycleOwner) null);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Ifh
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(29), 6);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void rq0(String str) {
        03ls.LIZ(this.LLLFZ).remove(str);
    }

    public final 05AF y20() {
        BaseFeedPageParams baseFeedPageParams;
        085m r0 = df().LJ;
        if (r0 == null || (baseFeedPageParams = r0.LJ) == null) {
            return null;
        }
        return baseFeedPageParams.param;
    }
}
