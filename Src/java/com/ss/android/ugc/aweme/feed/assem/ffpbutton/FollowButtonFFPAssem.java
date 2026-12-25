package com.ss.android.ugc.aweme.feed.assem.ffpbutton;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07uv;
import X.082f;
import X.088S;
import X.08GT;
import X.08hm;
import X.0Pei;
import X.0RQ9;
import X.0RaU;
import X.C85630LOk;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FollowButtonFFPAssem extends BaseCellSlotComponent<FollowButtonFFPAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public RelationButton LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final boolean LLJLLL;
    public final 03Ch LLJZ;

    static {
        02zt r3 = new 02zt(FollowButtonFFPAssem.class, "followBtnVM", "getFollowBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FollowButtonFFPAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public FollowButtonFFPAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(FollowButtonFFPViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1SoK
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = C85630LOk.LIZ();
        088S r42 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLJZ = 082f.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), (Function0) null, new 0575());
    }

    public final int contentLayoutId() {
        return 2131560587;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        User author = videoItemParams.getAweme().getAuthor();
        if (author != null) {
            RelationButton relationButton = this.LLJLILLLLZIIL;
            if (relationButton == null) {
                relationButton = null;
            }
            0RaU r1 = new 0RaU(author);
            r1.LJIIJJI = getHostLifecycleOwner();
            r1.LJFF = 0RQ9.TUX_SEMI_TRANSPARENT;
            r1.LIZIZ = true;
            r1.LJIIJ = true;
            relationButton.LLLZIIL(r1.LIZ());
        }
        RelationButton relationButton2 = this.LLJLILLLLZIIL;
        if (relationButton2 == null) {
            relationButton2 = null;
        }
        relationButton2.setTracker(new AwS412S0200000_40_I1(this, videoItemParams, 90));
        View view = this.LLJLILLLLZIIL;
        00fM.LJLLILLLL((((FollowButtonFFPViewModel) this.LLJLL.getValue(this, LLJZIJLIL[0])).Ka3(videoItemParams) || videoItemParams.getAweme().isAd()) ? 8 : 0, view != null ? view : null);
    }

    public final void onViewCreated(View view) {
        HandlerHook.viewPost(getContainerView(), new ARunnableS89S0100000_40_I1(this, 56));
        View view2 = (RelationButton) view.findViewById(2131373965);
        this.LLJLILLLLZIIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        if (this.LLJLLL) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U5(view2, layoutParams);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1SoJ
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLLIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(28), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(this, LLJZIJLIL[0]), 0Pei.LL, 06L2.LIZLLL(), AFwS274S0000000_40_I1.get$arr$(29), 4);
        Context context = getContext();
        if (Intrinsics.LJI(context != null ? 07uv.LIZ(context).getFollowRecommendTrackEnterFrom() : null, "find_friends_page")) {
            View view3 = this.LLJLILLLLZIIL;
            setComponentClickStatusExperimental(view3 != null ? view3 : null, 08hm.POSITIVE);
        }
    }
}
