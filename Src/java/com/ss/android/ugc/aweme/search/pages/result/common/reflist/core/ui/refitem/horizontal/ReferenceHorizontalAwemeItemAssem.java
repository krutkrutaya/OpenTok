package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal;

import X.04qZ;
import X.08Ed;
import X.0961;
import X.09QC;
import X.09SS;
import X.C12OS;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceHorizontalAwemeItemAssem extends BaseReferenceHorizontalItemAssem<C12OS> {
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;

    public final int contentLayoutId() {
        return 2131565844;
    }

    public final void d2(Object obj) {
        Video video;
        UrlModel cover;
        C12OS c12os = (C12OS) obj;
        lt(c12os);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c12os.LL.getDesc());
        }
        Aweme aweme = c12os.LL;
        if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) {
            return;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(cover));
        r1.LJJIFFI(this.LLJJJJLIIL);
        r1.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal.BaseReferenceHorizontalItemAssem, com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJJIL = view.findViewById(2131400251);
        this.LLJJJJLIIL = view.findViewById(2131378053);
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 514));
    }
}
