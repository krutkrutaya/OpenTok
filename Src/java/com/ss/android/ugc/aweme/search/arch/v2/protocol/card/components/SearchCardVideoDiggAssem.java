package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.04rQ;
import X.05Fu;
import X.0GdS;
import X.0PVH;
import X.0RAx;
import X.0RKb;
import X.0RVw;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardVideoDiggAssem extends ReusedUISlotAssem<SearchCardBottomBarAssem> implements 04rQ<0GdS> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565921;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Aweme aweme = ((0GdS) obj).getAweme();
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        textView.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(getContext(), aweme);
        if (05Fu.LIZIZ()) {
            AppCompatTextView appCompatTextView = this.LLJJJJJIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
        if (appCompatTextView2 == null) {
            appCompatTextView2 = null;
        }
        appCompatTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131401742);
        int i = 0RAx.LIZ;
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0RAx.LIZ);
        this.LLJJJJJIL = tuxTextViewFindViewById;
    }

    public final void unBind() {
    }
}
