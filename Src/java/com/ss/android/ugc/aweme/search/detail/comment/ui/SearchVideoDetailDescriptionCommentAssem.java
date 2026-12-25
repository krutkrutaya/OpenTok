package com.ss.android.ugc.aweme.search.detail.comment.ui;

import X.04BV;
import X.04nN;
import X.05Bb;
import X.06i6;
import X.1DFo;
import X.C1B8P;
import android.animation.ObjectAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVideoDetailDescriptionCommentAssem extends BaseSearchVideoDetailCommentAssem<SearchVideoDetailDescriptionCommentAssem> {
    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void Nt(1DFo r8, int i) {
        View contentView = getContentView();
        Integer numValueOf = Integer.valueOf(i + 05Bb.LIZJ(04BV.LIZIZ(2)));
        View containerView = getContainerView();
        InteractInfoDescAbility interactInfoDescAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
        ObjectAnimator objectAnimatorNF = interactInfoDescAbilityLIZ != null ? interactInfoDescAbilityLIZ.NF() : null;
        InteractInfoDescAbility interactInfoDescAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
        1DFo.LIZ(r8, contentView, numValueOf, containerView, objectAnimatorNF, interactInfoDescAbilityLIZ2 != null ? Integer.valueOf(interactInfoDescAbilityLIZ2.zv2()) : null);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final boolean St() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void Tt() {
        InteractInfoDescAbility interactInfoDescAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
        if (interactInfoDescAbilityLIZ != null) {
            interactInfoDescAbilityLIZ.EG2(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void Vt(1DFo r8, int i) {
        Integer numValueOf;
        InteractInfoDescAbility interactInfoDescAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
        if (interactInfoDescAbilityLIZ == null || (numValueOf = Integer.valueOf(interactInfoDescAbilityLIZ.zv2())) == null || numValueOf.intValue() <= 20 || C1B8P.LIZ() == 0) {
            InteractInfoDescAbility interactInfoDescAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
            if (interactInfoDescAbilityLIZ2 != null) {
                interactInfoDescAbilityLIZ2.EG2(8);
            }
            06i6.LIZLLL(getContainerView());
            return;
        }
        View contentView = getContentView();
        Integer numValueOf2 = Integer.valueOf(i + 05Bb.LIZJ(04BV.LIZIZ(2)));
        View containerView = getContainerView();
        InteractInfoDescAbility interactInfoDescAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), InteractInfoDescAbility.class, (String) null);
        1DFo.LIZIZ(r8, contentView, numValueOf2, containerView, interactInfoDescAbilityLIZ3 != null ? interactInfoDescAbilityLIZ3.oB0() : null, numValueOf);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final TuxTextView Yt(View view) {
        return view.findViewById(2131391039);
    }

    public final int contentLayoutId() {
        return 2131566021;
    }
}
