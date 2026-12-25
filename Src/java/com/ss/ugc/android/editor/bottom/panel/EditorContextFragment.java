package com.ss.ugc.android.editor.bottom.panel;

import X.018V;
import X.0JGm;
import X.0amz;
import X.0nmi;
import X.1SgD;
import X.C18LM;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EditorContextFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZjArKmEyJiE+JiY3ZiAoIDs8OmsuJjsnHELIOSJyhiOS49LSliDCs6PCo+CiA9PCA0PQkhKSIhLCEn";
    public C18LM LL;
    public 1SgD LLJJIJI;

    public void onViewCreated(View view, Bundle bundle) {
        Fragment parentFragment;
        View view2;
        0JGm r1;
        0JGm r12;
        super.onViewCreated(view, bundle);
        0JGm r13 = 0amz.LIZ(view);
        1SgD r2 = null;
        1SgD r0 = (!(r13 instanceof 0JGm) || (r12 = r13) == null) ? null : 018V.LJ(r12).LLJLLL;
        this.LLJJIJI = r0;
        if (r0 == null && (parentFragment = getParentFragment()) != null && (view2 = parentFragment.getView()) != null) {
            0JGm r14 = 0amz.LIZ(view2);
            if ((r14 instanceof 0JGm) && (r1 = r14) != null) {
                r2 = 018V.LJ(r1).LLJLLL;
            }
            this.LLJJIJI = r2;
        }
        1SgD r02 = this.LLJJIJI;
        if (r02 == null) {
            throw new IllegalStateException("objectContainer is null");
        }
        this.LL = 0nmi.LIZ(r02);
    }
}
