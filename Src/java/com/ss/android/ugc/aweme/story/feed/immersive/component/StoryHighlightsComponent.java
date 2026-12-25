package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03e4;
import X.040A;
import X.040F;
import X.047M;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.082f;
import X.09uO;
import X.0AEL;
import X.0AG4;
import X.0K9o;
import X.0NLy;
import X.1IZT;
import X.C0fS3;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.feed.AddToStoryToastHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsImmersiveSheetVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsComponent extends BaseCellSlotComponent<StoryHighlightsComponent> {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 480));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 481));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 483));
    public final 07UB LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    public StoryHighlightsComponent() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(312);
        this.LLJLLL = new 07UB(02zz.LIZ(AddToStoryToastHighlightsFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 485), new 058I(this, true, true), new 0AEL(this));
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0NLy.LL);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 482));
    }

    public final TuxIconView Lt() {
        return (TuxIconView) this.LLJZIJLIL.getValue();
    }

    public final StoryHighlightsImmersiveSheetVM Mt() {
        return (StoryHighlightsImmersiveSheetVM) this.LLJLLIL.getValue();
    }

    public final void Nt(VideoItemParams videoItemParams) {
        StoryHighlightInfo storyHighlightInfo = videoItemParams.getAweme().storyHighlightInfo;
        if (storyHighlightInfo == null || (storyHighlightInfo.primaryCollectionInfo == null && (storyHighlightInfo == null || storyHighlightInfo.containerCollectionInfo == null))) {
            TuxIconView tuxIconViewLt = Lt();
            if (tuxIconViewLt != null) {
                tuxIconViewLt.setIconRes(2130775029);
            }
            TuxIconView tuxIconViewLt2 = Lt();
            if (tuxIconViewLt2 != null) {
                tuxIconViewLt2.setTintColorRes(2131100578);
                return;
            }
            return;
        }
        TuxIconView tuxIconViewLt3 = Lt();
        if (tuxIconViewLt3 != null) {
            tuxIconViewLt3.setIconRes(2130773511);
        }
        TuxIconView tuxIconViewLt4 = Lt();
        if (tuxIconViewLt4 != null) {
            tuxIconViewLt4.LIZ();
        }
    }

    public final int contentLayoutId() {
        return 2131566445;
    }

    public final void d2(Object obj) {
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        StoryHighlightInfo storyHighlightInfo;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String aid = videoItemParams.getAweme().getAid();
        if (aid != null && (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aid)) != null && (storyHighlightInfo = awemeLLLLLLLZIL.storyHighlightInfo) != null) {
            videoItemParams.getAweme().storyHighlightInfo = storyHighlightInfo;
        }
        Nt(videoItemParams);
        StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMMt = Mt();
        if (storyHighlightsImmersiveSheetVMMt != null) {
            Aweme aweme = videoItemParams.getAweme();
            String groupId = aweme != null ? aweme.getGroupId() : null;
            if (storyHighlightsImmersiveSheetVMMt.LLLIIIIL) {
                return;
            }
            String str = storyHighlightsImmersiveSheetVMMt.LLLFZ;
            boolean z = storyHighlightsImmersiveSheetVMMt.LLLIIII;
            if (groupId == null) {
                groupId = "";
            }
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_from", str);
            r1.LIZ(z ? 1 : 0, "is_new_user");
            r1.LJ("group_id", groupId);
            047M.LJIIZILJ("ttsocial_story_highlight_addvideo_btn_show", r1.LIZ);
            storyHighlightsImmersiveSheetVMMt.LLLIIIIL = true;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 1IZT.LIZIZ(videoItemParams, df());
    }

    public final void onActive() {
        try {
            09uO.LIZJ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_highlights", true, new AwS508S0100000_18_I1(this, 484));
    }

    public final void onInActive() {
        try {
            09uO.LIZ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onViewCreated(View view) {
        LifecycleOwner viewLifecycleOwner;
        super.onViewCreated(view);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 22), view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C0fS3(viewLifecycleOwner, this, null), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.0fS7
            public final Object get(Object obj) {
                return ((08An) obj).LLLF;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(30), 6);
    }
}
