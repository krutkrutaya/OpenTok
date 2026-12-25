package com.ss.android.ugc.aweme.story.feed.ad;

import X.03cw;
import X.04Vo;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05LB;
import X.12lp;
import X.C1HD8;
import X.C1J8S;
import X.C311401IiM;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdPhotoContainerComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.StorySubPlaybackSegmentAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdPhotoContainerComponent extends BaseCellSlotComponent<StoryAdPhotoContainerComponent> implements StorySubPlaybackSegmentAbility {
    public C1J8S LLJZ;
    public 12lp LLJZIJLIL;
    public int LLLF;
    public int LLLFF;
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 432));
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 434));
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 435));
    public final C311401IiM LLJLLL = new C1HD8() { // from class: X.1IiM
        @Override // X.C1HD8
        public final void LIZ(int i, int i2, String str) {
            if (Intrinsics.LJI(this.LIZ.LLL, str)) {
                StoryAdPhotoContainerComponent storyAdPhotoContainerComponent = this.LIZ;
                storyAdPhotoContainerComponent.LLLF = i;
                C1J8S c1j8s = storyAdPhotoContainerComponent.LLJZ;
                if (c1j8s != null) {
                    c1j8s.LJZ(i, false);
                }
            }
        }
    };
    public String LLL = "";

    public final void LLFZ() {
        int iKa3;
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt = Lt();
        if (storyAdPhotoSessionStateLt != null) {
            storyAdPhotoSessionStateLt.LL.remove(this.LLL);
        }
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt2 = Lt();
        if (storyAdPhotoSessionStateLt2 != null) {
            iKa3 = storyAdPhotoSessionStateLt2.Ka3(this.LLLFF, this.LLL);
        } else {
            iKa3 = 0;
        }
        this.LLLF = iKa3;
        C1J8S c1j8s = this.LLJZ;
        if (c1j8s != null) {
            c1j8s.LJZ(iKa3, false);
        }
        FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) this.LLJLL.getValue();
        if (feedCollectionProgressBarAbility != null) {
            feedCollectionProgressBarAbility.gw2(0.0f, this.LLLF, 0L);
        }
    }

    public final StoryAdPhotoSessionState Lt() {
        return (StoryAdPhotoSessionState) this.LLJLLIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131566429;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        this.LLL = aid;
        12lp r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LJJIJIL(videoItemParams.getAweme());
        }
        12lp r0 = this.LLJZIJLIL;
        this.LLLFF = r0 != null ? r0.getCount() : 0;
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt = Lt();
        int iKa3 = storyAdPhotoSessionStateLt != null ? storyAdPhotoSessionStateLt.Ka3(this.LLLFF, this.LLL) : 0;
        this.LLLF = iKa3;
        C1J8S c1j8s = this.LLJZ;
        if (c1j8s != null) {
            c1j8s.LJZ(iKa3, false);
        }
        FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) this.LLJLL.getValue();
        if (feedCollectionProgressBarAbility != null) {
            feedCollectionProgressBarAbility.gw2(0.0f, this.LLLF, 0L);
        }
    }

    public final void onCreateView() {
        04Vo.LIZIZ.LJIILL().LJI(this, "story_layout_ad_photo_container", true, new AwS525S0100000_35_I1(this, 433));
    }

    public final void onHostDestroy() {
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt = Lt();
        if (storyAdPhotoSessionStateLt != null) {
            storyAdPhotoSessionStateLt.LLJJIJIIJIL.remove(this.LLJLLL);
        }
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StorySubPlaybackSegmentAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StorySubPlaybackSegmentAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup = (ViewGroup) view;
        IStoryAdBizProvider iStoryAdBizProvider = (IStoryAdBizProvider) PluggableExtentionKt.pluggableSpi$default(IStoryAdBizProvider.class, false, false, false, 14, null);
        this.LLJZIJLIL = iStoryAdBizProvider != null ? iStoryAdBizProvider.LIZJ() : null;
        05LB c1j8s = new C1J8S(viewGroup.getContext(), null);
        c1j8s.setAllowScroll(false);
        c1j8s.setOffscreenPageLimit(1);
        c1j8s.setAdapter(this.LLJZIJLIL);
        viewGroup.addView((View) c1j8s, new ViewGroup.LayoutParams(-1, -1));
        this.LLJZ = c1j8s;
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt = Lt();
        if (storyAdPhotoSessionStateLt != null) {
            storyAdPhotoSessionStateLt.LLJJIJIIJIL.add(this.LLJLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.StorySubPlaybackSegmentAbility
    public final boolean wK2(boolean z) {
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt;
        StoryAdPhotoSessionState storyAdPhotoSessionStateLt2 = Lt();
        if (storyAdPhotoSessionStateLt2 != null) {
            if (!storyAdPhotoSessionStateLt2.LL.containsKey(this.LLL) || (storyAdPhotoSessionStateLt = Lt()) == null) {
                return false;
            }
            return storyAdPhotoSessionStateLt.La3(z ? this.LLLF - 1 : this.LLLF + 1, this.LLLFF, this.LLL);
        }
        return false;
    }
}
