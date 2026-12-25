package com.ss.android.ugc.aweme.aiportrait.detail;

import X.InterfaceC123420mq1;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIPortraitDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQlOSAhPDctIDt9LCA4HELIOSKCY/ZgQFGSAhPDctIDsXLTEtICMSPyAhLAM6OzEKOy40JSAiPQ==";

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((DetailAwemeListFragment) this).LLLI = new InterfaceC123420mq1() { // from class: X.0mpx
            @Override // X.InterfaceC123420mq1
            public final void LIZ(int i) {
                FrameLayout frameLayout = ((DetailAwemeListFragment) this.LIZ).LLLF;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                C030W c030w = ((DetailAwemeListFragment) this.LIZ).LLL;
                if (c030w != null) {
                    00fM.LLLJIL(c030w, 8);
                }
                RecyclerView recyclerView = ((DetailAwemeListFragment) this.LIZ).LLJZIJLIL;
                if (recyclerView != null) {
                    00fM.LLILZIL(recyclerView, 0);
                }
            }
        };
    }
}
