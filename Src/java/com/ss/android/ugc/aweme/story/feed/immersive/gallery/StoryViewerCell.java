package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.06Hu;
import X.083l;
import X.09UP;
import X.0ANz;
import X.0Atb;
import X.0HOM;
import X.0INn;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0KAP;
import X.0KAZ;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0MyX;
import X.0N1c;
import X.1MBm;
import X.C128000fM;
import X.C148360R3y;
import X.C307351Ibp;
import X.C311231Ii5;
import X.C312911Ikn;
import X.C315531Ip1;
import Y.ACListenerS114S0100000_35_I1;
import Y.AObjectS172S0100000_35_I1;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import com.ss.android.ugc.aweme.story.model.StoryInteractionUser;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerCell extends PowerCell<C307351Ibp> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public AvatarComponentView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public RelationButton LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(StoryViewerCell.class, "viewerListVM", "getViewerListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryViewerCell() {
        AssemVMLazy assemVMLazy;
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r1 = 02zz.LIZ(StoryViewerListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        if (Intrinsics.LJI(c148360R3y, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r1, 731), r4, AFwS166S0000000_35_I1.get$arr$(227), new AwS525S0100000_35_I1((06Hu) this, 732), new AwS525S0100000_35_I1((06Hu) this, 733), 057t.LIZ(this), r9, new AwS525S0100000_35_I1((06Hu) this, 734), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 735));
        } else {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((06Hu) this, 736);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1((039i) r1, 737);
            02zH r12 = 02zF.LIZJ(new AObjectS172S0100000_35_I1(awS525S0100000_35_I1, 18));
            assemVMLazy = new AssemVMLazy(awS525S0100000_35_I12, r4, new 083l(), new AObjectS172S0100000_35_I1(r12, 13), new AObjectS172S0100000_35_I1(r12, 14), function0LIZ, r9, new AObjectS172S0100000_35_I1(r12, 15), new AObjectS172S0100000_35_I1(r12, 16), new AObjectS172S0100000_35_I1(r12, 17));
        }
        this.LLJJJ = assemVMLazy;
    }

    public final void g6(StoryInteraction storyInteraction) {
        if (storyInteraction != null) {
            long j = storyInteraction.flipCount;
            int i = storyInteraction.type;
            if (j <= 0 && i == 1) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setTextColorRes(2131100663);
                    return;
                }
                return;
            }
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100666);
        }
    }

    public final int getLayoutId() {
        return 2131566425;
    }

    public final StoryViewerListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        return (StoryViewerListViewModel) assemVMLazy.LIZ();
    }

    public final void i6(Context context, String str) {
        StoryInteractionUser storyInteractionUser;
        User user;
        String strLJIILIIL;
        C307351Ibp item = getItem();
        if (item == null || (storyInteractionUser = item.LL) == null || (user = storyInteractionUser.user) == null) {
            return;
        }
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = 0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
            r1.LJFF = "profile";
            r1.LIZIZ(0KAZ.STORY_VIEW_LIST);
            r1.LIZJ = user.getUid();
            AvatarComponentView avatarComponentView = this.LL;
            r1.LJII = avatarComponentView != null ? Boolean.valueOf(0N1c.LIZIZ(avatarComponentView)) : null;
            09UP.LJI.getClass();
            r2.LJIIIIZZ(r1, 09UP.LJ());
        }
        C311231Ii5 c311231Ii5 = h6().getState().LLJJIJI;
        Aweme aweme = c311231Ii5 != null ? c311231Ii5.LIZ : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("previous_page", "story_views_list_panel");
        C312911Ikn c312911Ikn = h6().LLJJIJIIJIL;
        smartRouteBuildRoute.withParam("enter_from", c312911Ikn != null ? c312911Ikn.feedEnterFrom : null);
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.withParam("group_id", aweme != null ? aweme.getAid() : null);
        smartRouteBuildRoute.withParam("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        smartRouteBuildRoute.withParam("story_type", "story");
        smartRouteBuildRoute.open();
        boolean z = j6() != null;
        Context context2 = z ? null : context;
        C312911Ikn c312911Ikn2 = h6().LLJJIJIIJIL;
        int i = c312911Ikn2 != null ? c312911Ikn2.feedPageType : 0;
        C312911Ikn c312911Ikn3 = h6().LLJJIJIIJIL;
        String str2 = c312911Ikn3 != null ? c312911Ikn3.feedEnterFrom : null;
        C312911Ikn c312911Ikn4 = h6().LLJJIJIIJIL;
        String str3 = c312911Ikn4 != null ? c312911Ikn4.feedFrom : null;
        C312911Ikn c312911Ikn5 = h6().LLJJIJIIJIL;
        if (c312911Ikn5 == null || (strLJIILIIL = c312911Ikn5.enterPosition) == null || strLJIILIIL.length() <= 0) {
            C312911Ikn c312911Ikn6 = h6().LLJJIJIIJIL;
            String str4 = c312911Ikn6 != null ? c312911Ikn6.feedEnterFrom : null;
            C312911Ikn c312911Ikn7 = h6().LLJJIJIIJIL;
            String str5 = c312911Ikn7 != null ? c312911Ikn7.feedFrom : null;
            if (z) {
                context = null;
            }
            strLJIILIIL = 0ANz.LJIILIIL(context, str4, str5);
        }
        1MBm.LIZ(context2, aweme, i, str2, str3, str, strLJIILIIL, "story_views_list_panel", user);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.ViewModelStoreOwner j6() {
        /*
            r5 = this;
            androidx.lifecycle.LifecycleOwner r4 = r5.getParent()
            boolean r0 = r4 instanceof androidx.fragment.app.Fragment
            r3 = 0
            if (r0 == 0) goto L4b
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        Lb:
            if (r4 == 0) goto L25
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L49
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L17:
            boolean r0 = X.04Og.LIZ()
            r1 = 0
            if (r0 == 0) goto L3c
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L23
        L22:
            r1 = 1
        L23:
            if (r1 == 0) goto L2e
        L25:
            r4 = r3
        L26:
            boolean r0 = r4 instanceof androidx.lifecycle.ViewModelStoreOwner
            if (r0 == 0) goto L2d
            r3 = r4
            androidx.lifecycle.ViewModelStoreOwner r3 = (androidx.lifecycle.ViewModelStoreOwner) r3
        L2d:
            return r3
        L2e:
            if (r4 == 0) goto L25
            boolean r0 = r4 instanceof X.04J8
            if (r0 == 0) goto L37
            X.04J8 r4 = (X.04J8) r4
            goto L26
        L37:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L2e
        L3c:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L22
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L23
            goto L22
        L49:
            r2 = r3
            goto L17
        L4b:
            boolean r0 = r4 instanceof X.03e4
            if (r0 == 0) goto L6a
            androidx.fragment.app.Fragment r4 = X.04tK.LJI(r4)     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L60:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L67
            r4 = r3
        L67:
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            goto Lb
        L6a:
            r4 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerCell.j6():androidx.lifecycle.ViewModelStoreOwner");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerCell.onBindItemView(X.07QX):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        RelationButton relationButton = this.LLJJIJIL;
        if (relationButton != null) {
            relationButton.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        String str;
        super.onItemViewCreated();
        C312911Ikn c312911Ikn = h6().LLJJIJIIJIL;
        if (c312911Ikn == null || (str = c312911Ikn.feedEnterFrom) == null) {
            str = "";
        }
        AvatarComponentView avatarComponentViewFindViewById = this.itemView.findViewById(2131364231);
        if (avatarComponentViewFindViewById != null) {
            0IzS config = avatarComponentViewFindViewById.getConfig();
            new AwS556S0100000_35_I1(this, 287).invoke(config.LIZ);
            0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
            r1.LJFF = "profile";
            r1.LIZIZ(0KAZ.STORY_VIEW_LIST);
            config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.STORY_VIEWS_LIST_PANEL, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, AFwS267S0000000_35_I1.get$arr$(69), new AwS525S0100000_35_I1(this, 729), new AwS525S0100000_35_I1(this, 730), (Function1) null, (0Kps) null, (Boolean) null, 455), 4)), new 0L3e(new 0L3f((0INn) null, r1, false, false, h6().LLJJIJI, 111), 2), new C315531Ip1(0)});
            new AwS60S1000000_35_I1(str, 19).invoke(config.LIZJ);
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        } else {
            avatarComponentViewFindViewById = null;
        }
        this.LL = avatarComponentViewFindViewById;
        this.LLJJIJI = this.itemView.findViewById(2131383285);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131370134);
        this.LLJJIJIL = this.itemView.findViewById(2131389489);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 52), this.itemView);
    }
}
