package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.0K9x;
import X.0Wp6;
import X.C013905hh;
import X.C060E;
import X.C206406i6;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationLoadMoreCell extends PowerCell<0Wp6> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 812));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559456;
    }

    public final C013905hh getStatusView() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view instanceof C013905hh) {
            return (C013905hh) view;
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        Function0 function0;
        super.onBindItemView(r4);
        C013905hh statusView = getStatusView();
        if (statusView != null) {
            C060E.LJIILL(0, statusView);
        }
        0Wp6 item = getItem();
        if (item == null || !item.LL) {
            C013905hh statusView2 = getStatusView();
            if (statusView2 != null) {
                statusView2.LJ();
            }
            0Wp6 item2 = getItem();
            if (item2 == null || (function0 = item2.LLJJIJI) == null) {
                return;
            }
            function0.invoke();
            return;
        }
        C013905hh statusView3 = getStatusView();
        if (statusView3 != null) {
            statusView3.setStatus((0K9x) this.LL.getValue());
        }
        C013905hh statusView4 = getStatusView();
        if (statusView4 != null) {
            statusView4.setTopMargin(C206406i6.LIZ(10));
        }
        C013905hh statusView5 = getStatusView();
        if (statusView5 != null) {
            00fM.u9(statusView5, new ACListenerS116S0100000_37_I1(this, 161));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        0Wp6 item = getItem();
        if (item != null) {
            item.LL = false;
        }
    }
}
