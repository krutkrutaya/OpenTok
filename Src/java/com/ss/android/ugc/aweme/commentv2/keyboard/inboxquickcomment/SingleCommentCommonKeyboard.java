package com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment;

import X.00H0;
import X.00fM;
import X.03A5;
import X.03cw;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0Jrb;
import X.0Qh1;
import X.C05wP;
import X.C1NFZ;
import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardV2Ability;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleCommentCommonKeyboard extends CommonCommentKeyboard implements ISingleCommentKeyboardAbility, 04i0 {
    public final SingleCommentCommonKeyboard LLJZIJLIL = this;

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final void Fc() {
        IKeyboardV2Ability iKeyboardV2AbilityLIZ;
        if (0Qh1.LIZIZ() && (iKeyboardV2AbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardV2Ability.class, (String) null)) != null) {
            iKeyboardV2AbilityLIZ.Fc();
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final int GP0() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SingleCommentKeyboardVScope.class}).unbindAbility(this.LLJZIJLIL, ISingleCommentKeyboardAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final boolean PZ1() {
        SingleKeyboardFragment singleKeyboardFragmentLJI = 04tK.LJI(this);
        SingleKeyboardFragment singleKeyboardFragment = singleKeyboardFragmentLJI instanceof SingleKeyboardFragment ? singleKeyboardFragmentLJI : null;
        return singleKeyboardFragment != null && singleKeyboardFragment.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final void S30() {
        SingleKeyboardFragment singleKeyboardFragment;
        FrameLayout frameLayout;
        PollCreateFragment pollCreateFragment;
        int iLIZ;
        CommentKeyboardModel keyboardModel;
        03A5 r1;
        SingleKeyboardFragment singleKeyboardFragmentLJI = 04tK.LJI(this);
        Boolean boolValueOf = null;
        if (!(singleKeyboardFragmentLJI instanceof SingleKeyboardFragment) || (singleKeyboardFragment = singleKeyboardFragmentLJI) == null || !singleKeyboardFragment.isViewValid() || singleKeyboardFragment.getChildFragmentManager().LJLJJL() || singleKeyboardFragment.LLLFF || (frameLayout = singleKeyboardFragment.LLJZIJLIL) == null) {
            return;
        }
        IKeyboardEditAbility iKeyboardEditAbilityLIZ = 04nN.LIZ(04aU.LJFF(singleKeyboardFragment, (String) null), IKeyboardEditAbility.class, (String) null);
        if (iKeyboardEditAbilityLIZ != null && (r1 = iKeyboardEditAbilityLIZ.oF0()) != null) {
            int selectionStart = r1.getSelectionStart();
            if (selectionStart < 0) {
                selectionStart = 0;
            }
            singleKeyboardFragment.LLL = selectionStart;
            int selectionEnd = r1.getSelectionEnd();
            if (selectionEnd < 0) {
                selectionEnd = 0;
            }
            singleKeyboardFragment.LLLF = selectionEnd;
        }
        00fM.LJLLL(0, frameLayout);
        PollCreateFragment pollCreateFragmentLJJJLIIL = singleKeyboardFragment.getChildFragmentManager().LJJJLIIL("comment_poll_create");
        if (!(pollCreateFragmentLJJJLIIL instanceof PollCreateFragment) || (pollCreateFragment = pollCreateFragmentLJJJLIIL) == null) {
            pollCreateFragment = new PollCreateFragment();
        }
        if (!pollCreateFragment.isAdded()) {
            00H0 r12 = singleKeyboardFragment.getChildFragmentManager().LJIIJ();
            r12.LIZJ(2131387092, pollCreateFragment, "comment_poll_create");
            r12.LJIILIIL();
        }
        singleKeyboardFragment.LLLFF = true;
        singleKeyboardFragment.LLJZ = true;
        Integer numValueOf = Integer.valueOf(singleKeyboardFragment.OY().getState().LLJJIJIIJIL);
        if (numValueOf.intValue() > 0) {
            iLIZ = numValueOf.intValue();
        } else {
            CommentContextSource commentContextSourceHV = singleKeyboardFragment.hV();
            if (commentContextSourceHV != null && (keyboardModel = commentContextSourceHV.getKeyboardModel()) != null) {
                boolValueOf = Boolean.valueOf(keyboardModel.isLandscapeMode());
            }
            if (0Jrb.LIZJ(boolValueOf)) {
                iLIZ = C1NFZ.LJI;
                if (iLIZ <= 0) {
                    iLIZ = C1NFZ.LIZJ(true);
                }
            } else {
                iLIZ = C1NFZ.LIZ();
            }
        }
        singleKeyboardFragment.jZ(iLIZ);
        singleKeyboardFragment.ZY(false);
        View view = pollCreateFragment.LLJJL;
        if (view != null) {
            view.animate().cancel();
            00fM.LJLLILLLL(4, view);
            HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(view, pollCreateFragment, 9));
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final void Uf1(Boolean bool) {
        if (0Qh1.LIZIZ() || 0Qh1.LIZJ()) {
            Ys().LL = 04nN.LJIIL(this);
        }
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), IKeyboardProtocol.class, false);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (listLIZIZ == null) {
                return;
            }
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((IKeyboardProtocol) it.next()).FE1();
            }
        } else {
            if (listLIZIZ == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (obj instanceof PortraitInputKeyboard) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((PortraitInputKeyboard) it2.next()).FE1();
            }
        }
        Iterator it3 = listLIZIZ.iterator();
        while (it3.hasNext()) {
            ((IKeyboardProtocol) it3.next()).JC1();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard
    public final void bt(boolean z) {
        SingleKeyboardFragment singleKeyboardFragment;
        boolean z2 = true;
        if (!z) {
            SingleKeyboardFragment singleKeyboardFragmentLJI = 04tK.LJI(this);
            if (!(singleKeyboardFragmentLJI instanceof SingleKeyboardFragment) || (singleKeyboardFragment = singleKeyboardFragmentLJI) == null || !singleKeyboardFragment.LLLFF) {
                z2 = false;
            }
        }
        super.bt(z2);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SingleCommentKeyboardVScope.class}).bindAbility(this.LLJZIJLIL, ISingleCommentKeyboardAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard
    public final void onParentSet() {
        super.onParentSet();
        04nN.LJI(this, SingleCommentKeyboardVScope.class, this, ISingleCommentKeyboardAbility.class, (LifecycleOwner) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility
    public final void ue() {
        IKeyboardV2Ability iKeyboardV2AbilityLIZ;
        if (0Qh1.LIZIZ() && (iKeyboardV2AbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardV2Ability.class, (String) null)) != null) {
            iKeyboardV2AbilityLIZ.ue();
        }
    }
}
