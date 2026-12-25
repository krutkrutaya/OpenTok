package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel;

import X.06Kn;
import X.09hi;
import X.09j5;
import X.0RkN;
import X.0fgZ;
import X.1B8a;
import X.1B90;
import X.C14710Gda;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchVideoCommentVM extends AssemViewModel<0fgZ> {
    public C14710Gda LL;
    public ISearchContextAbility LLJJIJI;
    public Comment LLJJIJIIJIL;

    public final <T extends 1B90<T>> void Ka3(1B90<T> r4, View view) {
        Aweme aweme;
        ISearchContextAbility iSearchContextAbility = this.LLJJIJI;
        if (iSearchContextAbility == null) {
            return;
        }
        09hi r2 = iSearchContextAbility.jj2().LIZJ();
        09j5 r1 = iSearchContextAbility.wl1().LIZJ();
        r4.LJIJJ(r1.LLJJIJIIJIL);
        r4.LJJIJ(r2.LLJJIJIIJIL);
        r4.LJJIJIIJI(r2.LLJJJJJIL);
        r4.LJJIIZI(Integer.valueOf(r1.LLJJJIL));
        C14710Gda c14710Gda = this.LL;
        0RkN.LIZ(r4, view, (c14710Gda == null || (aweme = c14710Gda.LL) == null) ? null : aweme.getAid(), (String) null);
    }

    public final void La3(View view, boolean z, String str) {
        Aweme aweme;
        Comment comment;
        C14710Gda c14710Gda = this.LL;
        if (c14710Gda == null || (aweme = c14710Gda.LL) == null || (comment = this.LLJJIJIIJIL) == null) {
            return;
        }
        1B8a r2 = new 1B8a(comment, aweme);
        Ka3(r2, view);
        r2.LJIIZILJ("show_text", str);
        r2.LJIIZILJ("show_text_length", String.valueOf(str.length()));
        r2.LJIIZILJ("is_shorten", z ? "1" : "0");
        r2.LJIILJJIL();
    }

    public final 06Kn defaultState() {
        return new 0fgZ((Comment) null);
    }
}
