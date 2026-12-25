package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.04aU;
import X.06z7;
import X.0NrO;
import X.0Nvz;
import X.C130850n4u;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommentFoldEntranceAwareLoadingFooterCell extends LoadingFooterCell {
    public final void i6() {
        Fragment fragmentLIZ;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        Fragment currentLifecycleOwner = getCurrentLifecycleOwner();
        if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
            fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        }
        C130850n4u c130850n4u = C130850n4u.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        c130850n4u.getClass();
        if (0Nvz.LIZ() && (iCommentListVMAbilityLJ = 0NrO.LJ(fragmentLIZ, 04aU.LJ(view, (String) null))) != null && iCommentListVMAbilityLJ.Xx2()) {
            h6();
        } else {
            super.i6();
        }
    }
}
