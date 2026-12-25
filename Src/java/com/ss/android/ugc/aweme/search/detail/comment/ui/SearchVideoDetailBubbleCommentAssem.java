package com.ss.android.ugc.aweme.search.detail.comment.ui;

import X.02zt;
import X.04BV;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.1DFo;
import android.animation.ObjectAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVideoDetailBubbleCommentAssem extends BaseSearchVideoDetailCommentAssem<SearchVideoDetailBubbleCommentAssem> {
    public final boolean LLLIIIL = true;

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void Nt(1DFo r7, int i) {
        1DFo.LIZ(r7, getContentView(), (Integer) null, getContainerView(), (ObjectAnimator) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final boolean St() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void Vt(1DFo r7, int i) {
        1DFo.LIZIZ(r7, getContentView(), (Integer) null, getContainerView(), (ObjectAnimator) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final TuxTextView Yt(View view) {
        return view.findViewById(2131391039);
    }

    public final int contentLayoutId() {
        return 2131566020;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099934;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        view.setBackground(r1.LIZ(view.getContext()));
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1B8I
            public final Object get(Object obj) {
                return ((C1B8M) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(view.findViewById(2131391038), 36), 6);
    }
}
