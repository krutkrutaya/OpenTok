package com.ss.android.ugc.aweme.tools.draft;

import X.02zF;
import X.02zH;
import Y.AObjectS219S0100000_34_I1;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PostedDraftPageFragment extends DraftFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgHELIOSZiE+KCknZhUjOjs2LAE+KCknGCQrLAkhKSIhLCEn";
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1000));
    public final String LLLLIL = "posted_draft_page";

    @Override // com.ss.android.ugc.aweme.tools.draft.DraftFragment
    public final String NY() {
        return this.LLLLIL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.DraftFragment
    public final DraftViewModel OY() {
        return (DraftViewModel) this.LLLLIILLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.DraftFragment
    public final String getEnterFrom() {
        return "general_draft_list";
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.DraftFragment, com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        requireActivity().LLJJJ.LIZ(this, new AObjectS219S0100000_34_I1(this, 1));
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.DraftFragment
    public final void zV() {
        requireFragmentManager().LJLLJ();
    }
}
