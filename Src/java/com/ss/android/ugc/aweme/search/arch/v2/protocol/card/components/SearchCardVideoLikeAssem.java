package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04rQ;
import X.0GdS;
import X.0PVH;
import X.0RKb;
import X.0RVw;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardVideoLikeAssem extends ReusedUISlotAssem<SearchCardVideoLikeAssem> implements 04rQ<0GdS>, ISearchCardVideoLikeAbility, 03fA {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1322));
    public TuxTextView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565905;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        CharSequence text;
        Aweme aweme = ((0GdS) obj).getAweme();
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            AwemeStatistics statistics = aweme.getStatistics();
            tuxTextView.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
            TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(tuxTextView.getContext(), aweme);
            if (Intrinsics.LJI(this.LLJJJJJIL.getValue(), Boolean.TRUE)) {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            } else {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 == null || tuxTextView2.getVisibility() != 0 || (text = tuxTextView2.getText()) == null || text.length() == 0) {
            return;
        }
        tuxTextView2.setPadding(tuxTextView2.getPaddingLeft(), 0, tuxTextView2.getPaddingRight(), tuxTextView2.getPaddingBottom());
    }

    public final TuxTextView eY2() {
        return this.LLJJJJLIIL;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        view.findViewById(2131391364);
        this.LLJJJJLIIL = view.findViewById(2131391366);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1006913275) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }
}
