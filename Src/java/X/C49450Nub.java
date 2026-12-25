package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Nub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49450Nub implements InterfaceC49430NuZ {
    public final /* synthetic */ DefaultCommentPageContainerFragment LIZ;

    public C49450Nub(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LIZ = defaultCommentPageContainerFragment;
    }

    @Override // X.InterfaceC49430NuZ
    public final boolean LIZ() {
        0Bnh r0 = ((BaseCommentPageContainerFragment) this.LIZ).LL;
        Aweme aweme = r0 != null ? r0.getAweme() : null;
        return aweme != null && C45710NoZ.LIZ(aweme, false);
    }

    @Override // X.InterfaceC49430NuZ
    public final void LIZIZ(Comment comment) {
        if (comment == null) {
            return;
        }
        ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(this.LIZ, 04aU.LJFF(this.LIZ, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.T52(comment);
        }
    }

    @Override // X.InterfaceC49430NuZ
    public final Integer LIZJ() {
        View viewFindViewById;
        View view = this.LIZ.getView();
        return Integer.valueOf((view == null || (viewFindViewById = view.findViewById(2131372848)) == null) ? 0 : viewFindViewById.getHeight());
    }

    @Override // X.InterfaceC49430NuZ
    public final 035E LIZLLL() {
        return this.LIZ.LLLII;
    }

    @Override // X.InterfaceC49430NuZ
    public final void LJ() {
        this.LIZ.bZ();
    }

    @Override // X.InterfaceC49430NuZ
    public final 0Bnh LJFF() {
        return ((BaseCommentPageContainerFragment) this.LIZ).LL;
    }

    @Override // X.InterfaceC49430NuZ
    public final void LJI(Integer num, String str) {
        Context context;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ;
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ2;
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LIZ;
        int iIntValue = num.intValue();
        if (iIntValue == 1EeX.CLICK_RAISE_KEYBOARD.getActionType()) {
            if (defaultCommentPageContainerFragment.isShowing() && defaultCommentPageContainerFragment.pZ() && (iCommentFakeInputAbilityLIZJ2 = C47460NrO.LIZJ(defaultCommentPageContainerFragment, 04aU.LJFF(defaultCommentPageContainerFragment, (String) null))) != null) {
                iCommentFakeInputAbilityLIZJ2.X7(null, null);
                return;
            }
            return;
        }
        if (iIntValue == 1EeX.CLICK_IMAGE_COMMENT.getActionType()) {
            if (defaultCommentPageContainerFragment.isShowing() && defaultCommentPageContainerFragment.pZ() && (iCommentFakeInputAbilityLIZJ = C47460NrO.LIZJ(defaultCommentPageContainerFragment, 04aU.LJFF(defaultCommentPageContainerFragment, (String) null))) != null) {
                iCommentFakeInputAbilityLIZJ.QX1();
                return;
            }
            return;
        }
        if (iIntValue != 1EeX.CLICK_REPLY.getActionType() || (context = defaultCommentPageContainerFragment.getContext()) == null || str == null || (iCommentListVMAbilityLJ = C47460NrO.LJ(defaultCommentPageContainerFragment, 04aU.LJFF(defaultCommentPageContainerFragment, (String) null))) == null) {
            return;
        }
        iCommentListVMAbilityLJ.fu1(context, str);
    }

    @Override // X.InterfaceC49430NuZ
    public final boolean isShowing() {
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LIZ;
        return defaultCommentPageContainerFragment.isShowing() && defaultCommentPageContainerFragment.pZ();
    }
}
