package com.ss.android.ugc.aweme.story.feed.guideuploadcard;

import X.02zH;
import X.02zz;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.07F3;
import X.082f;
import X.085m;
import X.08Aa;
import X.092r;
import X.0leT;
import X.C305531IXj;
import X.C308731Ie3;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryGuideUploadCardFakePlayerComponent extends BaseCellContentComponent<StoryGuideUploadCardFakePlayerComponent> implements ICardFakePlayerAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 586));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 588));
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Ie4
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 587));
    public 040a LLJJJJJIL;
    public final 03SV LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public StoryGuideUploadCardFakePlayerComponent() {
        03MN r0 = 03M1.LIZ;
        this.LLJJJJLIIL = 03SW.LIZ(03Nw.LIZ);
    }

    public final void LJZL(int i) {
        Xj();
    }

    public final void LLFZ() {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJL = 0;
        040a r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void LLLZLZ(int i) {
        Nl();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guideuploadcard.ICardFakePlayerAbility
    public final void Nl() {
        085m r0;
        Fragment fragment;
        if (bt() || (r0 = df().LJ) == null || (fragment = r0.LIZJ) == null || !fragment.getUserVisibleHint()) {
            return;
        }
        ct(this.LLJJL);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guideuploadcard.ICardFakePlayerAbility
    public final void Xj() {
        040a r1;
        if (bt() && (r1 = this.LLJJJJJIL) != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final UserFeedViewPagerAbility Xs() {
        return (UserFeedViewPagerAbility) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Ys() {
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        IDetailBaseAbility iDetailBaseAbilityLIZ2;
        if (this.LLJL) {
            ((VideoPlayViewModel) this.LLJJJIL.getValue()).onPlayCompleted("story_immersive_highlight_guide_card_aid");
            UserFeedViewPagerAbility userFeedViewPagerAbilityXs = Xs();
            if (userFeedViewPagerAbilityXs != null && userFeedViewPagerAbilityXs.kV()) {
                UserFeedViewPagerAbility userFeedViewPagerAbilityXs2 = Xs();
                if (userFeedViewPagerAbilityXs2 != null) {
                    userFeedViewPagerAbilityXs2.DK1("auto");
                    return;
                }
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (iDetailBaseAbilityLIZ2 = 0leT.LIZ(fragmentLJI)) == null) {
                return;
            }
            iDetailBaseAbilityLIZ2.dE(-1, "auto");
            return;
        }
        ((VideoPlayViewModel) this.LLJJJIL.getValue()).onPlayCompleted("story_immersive_guide_upload_card_aid");
        StoryGuideUploadCardManager.LL.getClass();
        StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) StoryGuideUploadCardManager.LLJJIJIIJIL).get(StoryGuideUploadCardManager.LIZJ());
        if (storyInsertCard == null || storyInsertCard.insertLast()) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragmentLJI2)) == null) {
                return;
            }
            iDetailBaseAbilityLIZ.dE(-1, "auto");
            return;
        }
        UserFeedViewPagerAbility userFeedViewPagerAbilityXs3 = Xs();
        if (userFeedViewPagerAbilityXs3 != null) {
            userFeedViewPagerAbilityXs3.DK1("auto");
        }
        UserFeedViewPagerAbility userFeedViewPagerAbilityXs4 = Xs();
        if (userFeedViewPagerAbilityXs4 != null) {
            userFeedViewPagerAbilityXs4.ev0();
        }
    }

    public final boolean bt() {
        040a r0 = this.LLJJJJJIL;
        return r0 != null && r0.isActive();
    }

    public final void ct(int i) {
        bt();
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        bt();
        040a r1 = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C305531IXj(i, (int) Math.ceil(33.333333333333336d), this, null), 3);
        this.LLJJJJJIL = r1;
        r1.LIZLLL(AFwS222S0000000_35_I1.get$arr$(284));
    }

    public final void d2(Object obj) {
        this.LLJL = C308731Ie3.LIZLLL(((VideoItemParams) obj).getAweme());
        FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) this.LLJJJJ.getValue();
        if (feedCollectionProgressBarAbility != null) {
            feedCollectionProgressBarAbility.AH1(1);
        }
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_resume", new AwS556S0100000_35_I1(this, 248));
        092r.LIZJ(this, "event_on_page_pause", new AwS556S0100000_35_I1(this, 249));
    }

    public final void j4(int i, Aweme aweme) {
        this.LLJL = aweme != null && C308731Ie3.LIZLLL(aweme);
        040a r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJL = 0;
        ct(0);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03cw r1 = (03cw) this.LLJJIJIL.getValue();
        if (r1 != null) {
            04nN.LJIIJJI(r1, ICardFakePlayerAbility.class, (String) null);
        }
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        Xj();
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        if (this.LLJJLIIIJLLLLLLLZ) {
            Nl();
        }
    }

    public final void onViewCreated(View view) {
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, ICardFakePlayerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
