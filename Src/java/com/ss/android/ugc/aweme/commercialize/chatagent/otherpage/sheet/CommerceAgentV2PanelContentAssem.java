package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00IC;
import X.00fM;
import X.01a9;
import X.032S;
import X.03dX;
import X.04Ct;
import X.04tK;
import X.08dJ;
import X.C1m55;
import X.C1m6G;
import X.C1m6H;
import X.C1m6N;
import X.C1m6Q;
import X.C358311m1u;
import X.C359671m7a;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2PanelContentAssem extends CommerceAgentContentAssem {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem
    public final 00IC Ts() {
        final 032S r3 = this.LLJJJ;
        if (r3 == null) {
            return null;
        }
        final int iLIZ = (int) C1m6H.LIZ(20);
        final int iLIZ2 = (int) C1m6H.LIZ(10);
        return new 00IC(r3, iLIZ, iLIZ2) { // from class: X.1m6j
            public final 032S LL;
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                this.LL = r3;
                this.LLJJIJI = iLIZ;
                this.LLJJIJIIJIL = iLIZ2;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
                C359841m7r c359841m7r;
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                int headerCount = this.LL.getHeaderCount();
                int footerCount = this.LL.getFooterCount();
                00I3 adapter = recyclerView.getAdapter();
                int itemCount = adapter != null ? adapter.getItemCount() : r9.LIZIZ();
                if (childAdapterPosition == -1 || childAdapterPosition < headerCount || childAdapterPosition >= itemCount - footerCount) {
                    return;
                }
                07QX r1 = (07QX) 03SI.LJJLIIIJ(childAdapterPosition, this.LL.getListItems());
                if ((r1 instanceof C359841m7r) && (c359841m7r = (C359841m7r) r1) != null && C358701m3h.LIZ(c359841m7r)) {
                    return;
                }
                rect.top = childAdapterPosition == headerCount ? this.LLJJIJIIJIL : this.LLJJIJI;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem
    public final void Xs(C1m6N c1m6N, C358311m1u c358311m1u) {
        String str;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        if (c1m6N instanceof C359671m7a) {
            C359671m7a c359671m7a = (C359671m7a) c1m6N;
            Message message = c359671m7a.LIZJ;
            Message message2 = c358311m1u.LIZLLL;
            if (message2 == null || (str = message2.uuid) == null) {
                str = "";
            }
            C1m6Q c1m6Q = c359671m7a.LIZIZ;
            boolean z = false;
            if (C1m6G.LIZ(C1m55.LIZ) && Intrinsics.LJI(message.uuid, str) && message.LIZLLL != 15 && (commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ.status == 2) {
                z = true;
            }
            c1m6Q.LIZIZ = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem
    public final void Ys(View view) {
        Integer numLIZJ;
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
        Context context = getContext();
        int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100653, context)) == null) ? -1 : numLIZJ.intValue();
        view.setBackgroundColor(iIntValue);
        032S r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setBackgroundColor(iIntValue);
        }
        08dJ r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setBackgroundColor(iIntValue);
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = (int) C1m6H.LIZ(20);
            00fM.U5(view2, layoutParams);
        }
        int i = 16777215 & iIntValue;
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, i}));
        }
        View view4 = this.LLJJJJJIL;
        if (view4 != null) {
            view4.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, iIntValue}));
        }
        View.OnTouchListener onTouchListener = new View.OnTouchListener() { // from class: X.1m5d
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view5, MotionEvent motionEvent) {
                if (motionEvent.getAction() != 0) {
                    return false;
                }
                this.LL.bt();
                return false;
            }
        };
        view.setOnTouchListener(onTouchListener);
        08dJ r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.setOnTouchListener(onTouchListener);
        }
        032S r1 = this.LLJJJ;
        if (r1 != null) {
            r1.addOnItemTouchListener(new 01a9() { // from class: X.1m84
                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() != 0) {
                        return false;
                    }
                    this.LL.bt();
                    return false;
                }
            });
        }
    }

    public final void bt() {
        View view;
        View viewFindViewById;
        InputMethodManager inputMethodManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (viewFindViewById = view.findViewById(1644363817)) == null || !viewFindViewById.hasFocus()) {
            return;
        }
        viewFindViewById.clearFocus();
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(viewFindViewById.getWindowToken(), 0);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem
    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1044828709) {
            return null;
        }
        return this;
    }
}
