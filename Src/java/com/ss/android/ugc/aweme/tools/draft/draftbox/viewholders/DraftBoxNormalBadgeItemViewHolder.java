package com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders;

import X.02zF;
import X.02zH;
import X.033M;
import X.03SV;
import X.0McD;
import X.C128000fM;
import X.C240141Fqi;
import X.C241561Ft0;
import X.InterfaceC242921FvC;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftBoxNormalBadgeItemViewHolder extends DraftBoxNormalItemViewHolder {
    public final View LLLLIIL;
    public final C240141Fqi LLLLIILL;
    public final 033M LLLLIILLL;
    public final InterfaceC242921FvC LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;

    public DraftBoxNormalBadgeItemViewHolder(View view, C240141Fqi c240141Fqi, 03SV r5, DraftBoxFragment draftBoxFragment) {
        super(view, c240141Fqi, r5, draftBoxFragment);
        this.LLLLIIL = view;
        this.LLLLIILL = c240141Fqi;
        this.LLLLIILLL = r5;
        this.LLLLIL = draftBoxFragment;
        this.LLLLILI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1176));
        this.LLLLJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1179));
        this.LLLLJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1182));
        this.LLLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1184));
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder
    public final ViewGroup P6() {
        return (ViewGroup) this.LLLLILI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder
    public final void V6(C241561Ft0 c241561Ft0) {
        C128000fM.LJLLL(c241561Ft0.LJJII ? 0 : 8, (FrameLayout) this.LLLLJ.getValue());
        Pair pairLJ = 0McD.LJ(c241561Ft0.LIZIZ());
        String str = (String) pairLJ.getFirst();
        String str2 = (String) pairLJ.getSecond();
        ((TextView) this.LLLLL.getValue()).setText(str);
        ((TextView) this.LLLLJI.getValue()).setText(str2);
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final View getItemView() {
        return this.LLLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final C240141Fqi n6() {
        return this.LLLLIILL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final Integer o6() {
        return 2131562913;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final InterfaceC242921FvC p6() {
        return this.LLLLIL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final 033M q6() {
        return this.LLLLIILLL;
    }
}
