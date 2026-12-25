package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.082f;
import X.088S;
import X.08Ed;
import X.0K9o;
import X.0n94;
import X.C128000fM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryOtherBottomBarComponent extends BaseCellSlotComponent<StoryOtherBottomBarComponent> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 03Ch LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(StoryOtherBottomBarComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryOtherBottomBarComponent() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final int contentLayoutId() {
        return 2131566461;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (X.C305671IXx.LIZ(r2) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007d, code lost:
    
        if ((true ^ X.C1IYZ.LIZIZ(r6, r2)) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0082, code lost:
    
        X.C128000fM.LJLLILLLL(4, getContentView());
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008a, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r6 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r6
            X.087w r2 = r5.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            r4 = 0
            if (r0 == 0) goto L80
            X.05AF r0 = r0.param
            if (r0 == 0) goto L80
            java.lang.String r1 = r0.getFrom()
        L13:
            java.lang.String r0 = "STORY_ENTRANCE_INBOX_GROUP_CHAT"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            if (r0 != 0) goto L78
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto L36
            X.05AF r0 = r0.param
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
            if (r0 == 0) goto L36
            java.lang.Boolean r1 = r0.getStoryIsFromGroupChatSingleAvatar()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L78
        L36:
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto L76
            X.05AF r0 = r0.param
        L3c:
            boolean r0 = X.C307171IbX.LIZ(r0)
            if (r0 != 0) goto L78
            boolean r0 = X.0IOg.LIZ()
            if (r0 == 0) goto L6e
            boolean r0 = X.C1IYX.LIZ()
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto L54
            X.05AF r4 = r0.param
        L54:
            boolean r0 = X.C307171IbX.LIZIZ(r4)
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            boolean r0 = X.03LC.LJIILL(r0)
            if (r0 == 0) goto L6e
            boolean r0 = X.C305671IXx.LIZ(r2)
            if (r0 == 0) goto L82
        L6e:
            android.view.View r0 = r5.getContentView()
            X.06i6.LIZLLL(r0)
            return
        L76:
            r0 = r4
            goto L3c
        L78:
            boolean r0 = X.C1IYZ.LIZIZ(r6, r2)
            r3 = r3 ^ r0
            if (r3 == 0) goto L82
            goto L6e
        L80:
            r1 = r4
            goto L13
        L82:
            android.view.View r1 = r5.getContentView()
            r0 = 4
            X.C128000fM.LJLLILLLL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryOtherBottomBarComponent.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return true;
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_other_bottom_bar", true, new AwS525S0100000_35_I1(this, 609));
    }

    public final void onInActive() {
        06i6.LIZIZ(getContentView());
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS376S0200000_35_I1(this, view, 51));
        if (0n94.LIZIZ() && (viewFindViewById = view.findViewById(2131373688)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.gravity = 16;
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(18)));
            C128000fM.U5(viewFindViewById, layoutParams2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(this, LLJLL[0]), new 02zt() { // from class: X.1IYb
            public final Object get(Object obj) {
                return ((C305741IYe) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(49), 4);
    }
}
