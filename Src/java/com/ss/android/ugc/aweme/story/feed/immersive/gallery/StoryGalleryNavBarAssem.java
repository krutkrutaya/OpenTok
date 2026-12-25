package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.080l;
import X.0Edj;
import X.C148360R3y;
import X.C308211IdD;
import X.C312911Ikn;
import X.C753602y4;
import X.C77580BWm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final String LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 05GF LLJJJ;
    public TuxNavBar LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(StoryGalleryNavBarAssem.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryGalleryNavBarAssem.class, "viewListVM", "getViewListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGalleryNavBarAssem() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryGalleryNavBarAssem_");
        sbLIZ.append(hashCode());
        this.LLJJIJI = C753602y4.LIZIZ(sbLIZ);
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryGalleryListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), c148360R3y, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 727));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 726));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 725));
    }

    public final void Ts(boolean z) {
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new AwS27S0010000_35_I1(z, 25), "start_action");
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0Edj.LL.LJIILIIL(this.LLJJIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C312911Ikn c312911IknBd;
        Aweme awemeFY2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131397221);
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar != null) {
            StoryViewerListHostAbility storyViewerListHostAbility = (StoryViewerListHostAbility) this.LLJJJ.getValue();
            String str = null;
            boolean zLJIIZILJ = 080l.LJIIZILJ((storyViewerListHostAbility == null || (awemeFY2 = storyViewerListHostAbility.FY2()) == null) ? null : AwemeExtKt.getAuthorUid(awemeFY2));
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 542);
            AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(this, 543);
            C77580BWm c77580BWm = new C77580BWm();
            if (zLJIIZILJ) {
                StoryViewerListHostAbility storyViewerListHostAbility2 = (StoryViewerListHostAbility) this.LLJJJ.getValue();
                if (storyViewerListHostAbility2 != null && (c312911IknBd = storyViewerListHostAbility2.Bd()) != null) {
                    str = c312911IknBd.feedFrom;
                }
                if (!Intrinsics.LJI(str, "STORY_ENTRANCE_HIGHLIGHTS")) {
                    c77580BWm.LJ(awS556S0100000_35_I1.invoke(view));
                }
            }
            c77580BWm.LIZIZ(awS556S0100000_35_I12.invoke(view));
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(0);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1IdE
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 53), 4);
        0Edj.LL.LJIIJJI(this.LLJJIJI, (C308211IdD) this.LLJJJJLIIL.getValue());
    }
}
