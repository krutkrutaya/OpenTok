package com.ss.android.ugc.aweme.commentv2.panel;

import X.00fM;
import X.0Bnh;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentListPanelV2Provider implements IPanelProviderProtocol {
    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final boolean OP0(Aweme aweme) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final String S62() {
        return "comment_tab";
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final int ik2() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final Fragment m52(0Bnh r3, Aweme aweme) {
        CommentListFragmentV2.LLJZ.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "aweme_args", aweme);
        CommentListFragmentV2 commentListFragmentV2 = new CommentListFragmentV2();
        commentListFragmentV2.setArguments(bundle);
        commentListFragmentV2.LLJJJIL = aweme;
        return commentListFragmentV2;
    }
}
