package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.Layout;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;

/* renamed from: X.1MjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211291MjG extends AnimatorListenerAdapter {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0Bc7 LLJJIJIIJIL;
    public final /* synthetic */ Layout LLJJIJIL;
    public final /* synthetic */ 0Bc7 LLJJJ;

    public C211291MjG(09BG r1, boolean z, 0Bc7 r3, Layout layout, 0Bc7 r5) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = layout;
        this.LLJJJ = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAnimationEnd(android.animation.Animator r6) {
        /*
            r5 = this;
            X.0Bc7 r0 = r5.LLJJIJIIJIL
            r4 = 8
            r2 = 0
            if (r0 != 0) goto La5
            android.text.Layout r0 = r5.LLJJIJIL
            if (r0 != 0) goto Lac
            X.09BG r0 = r5.LL
            r0.LJLIIL(r4)
            boolean r0 = r5.LLJJIJI
            if (r0 != 0) goto L40
            X.09BG r0 = r5.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLLLLLIL
            boolean r0 = X.08sZ.LIZ(r0)
            if (r0 == 0) goto L40
            X.0Bc7 r1 = r5.LLJJJ
            X.09BG r0 = r5.LL
            X.0Bc7 r0 = r0.LLLLIILL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            X.09BG r0 = r5.LL
            java.lang.Boolean r1 = r0.LJJLIIIIJ()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            X.09BG r3 = r5.LL
            X.0Bc7 r1 = r5.LLJJJ
            r0 = 1
            r3.LJLIIIL(r1, r0)
        L40:
            X.09BG r0 = r5.LL
            android.view.View r0 = r0.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLLILLLL(r4, r0)
            X.09BG r0 = r5.LL
            X.08X6 r0 = r0.LLLIIIIL
            if (r0 != 0) goto L4e
            r0 = 0
        L4e:
            r0.scrollTo(r2, r2)
            X.09BG r0 = r5.LL
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem r0 = r0.LL
            X.085E r0 = r0.LLLLIL
            if (r0 == 0) goto L5c
            r0.LJJJLIIL()
        L5c:
            X.09BG r0 = r5.LL
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r0.LLJJIJI
            boolean r0 = r0.Ma3()
            if (r0 == 0) goto L6b
            X.09BG r0 = r5.LL
            r0.LJLI()
        L6b:
            X.09BG r0 = r5.LL
            com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility r1 = r0.LJJJIL()
            if (r1 == 0) goto L78
            boolean r0 = r5.LLJJIJI
            r1.bS0(r0, r2)
        L78:
            X.09BG r0 = r5.LL
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r2 = r0.LLJJIJI
            boolean r1 = r5.LLJJIJI
            r2.getClass()
            X.1MjW r0 = new X.1MjW
            r0.<init>(r1)
            r2.setState(r0)
            boolean r0 = r5.LLJJIJI
            if (r0 != 0) goto La4
            X.09BG r0 = r5.LL
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r0.dataCenter
            if (r2 == 0) goto La4
            java.lang.String r1 = "is_desc_expanded"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Oa3(r0, r1)
        La4:
            return
        La5:
            X.09BG r1 = r5.LL
            X.0Bc7 r0 = r5.LLJJIJIIJIL
            r1.LJLIIIL(r0, r2)
        Lac:
            X.09BG r0 = r5.LL
            r0.LJLIIL(r2)
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211291MjG.onAnimationEnd(android.animation.Animator):void");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        VideoItemParams videoItemParams;
        DataCenter dataCenter;
        085E r0 = this.LL.LL.LLLLIL;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
        this.LL.LLFII(false);
        this.LL.LJLIIL(4);
        if (this.LL.LLJJIJI.Ma3()) {
            00fM.LJLLLLLL(4, this.LL.LLJJJIL);
        }
        InteractAreaMobCommonAbility interactAreaMobCommonAbilityLJJJIL = this.LL.LJJJIL();
        if (interactAreaMobCommonAbilityLJJJIL != null) {
            interactAreaMobCommonAbilityLJJJIL.bS0(this.LLJJIJI, true);
        }
        if (!this.LLJJIJI || (videoItemParams = (VideoItemParams) this.LL.LLJJIJI.getItem()) == null || (dataCenter = videoItemParams.dataCenter) == null) {
            return;
        }
        dataCenter.Oa3(Boolean.TRUE, "is_desc_expanded");
    }
}
