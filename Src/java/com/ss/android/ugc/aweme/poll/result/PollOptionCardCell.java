package com.ss.android.ugc.aweme.poll.result;

import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.03SI;
import X.07QX;
import X.07So;
import X.08hw;
import X.0nk0;
import X.AbstractC046800Ho;
import X.C254661GXs;
import X.C259901GhU;
import X.C259911GhV;
import X.EnumC211981Ecw;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollOptionCardCell extends PowerCell<C259901GhU> {
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 917));

    public final int getLayoutId() {
        return 2131562428;
    }

    public final void onBindItemView(07QX r9) {
        C259911GhV c259911GhV = ((C259901GhU) r9).LL;
        ArrayList arrayList = new ArrayList();
        int i = c259911GhV.LIZJ;
        int i2 = 0;
        arrayList.add(new 0nk0(c259911GhV.LIZ, c259911GhV.LIZIZ, 07So.LIZLLL(2131755343, i, new Object[]{Integer.valueOf(i)})));
        EnumC211981Ecw enumC211981Ecw = c259911GhV.LJII ? EnumC211981Ecw.LOADING : c259911GhV.LJFF ? EnumC211981Ecw.MORE : (c259911GhV.LJ || c259911GhV.LIZLLL.size() <= 15) ? (!c259911GhV.LJ || c259911GhV.LIZLLL.size() <= 15) ? null : EnumC211981Ecw.LESS : EnumC211981Ecw.MORE;
        for (Object obj : (c259911GhV.LJ || enumC211981Ecw == null) ? c259911GhV.LIZLLL : 03SI.LLI(c259911GhV.LIZLLL, 14)) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(obj);
            i2 = i3;
        }
        if (enumC211981Ecw != null) {
            arrayList.add(new C254661GXs(c259911GhV.LIZ, enumC211981Ecw));
        }
        ((032S) this.LL.getValue()).getState().LJIILL(arrayList, (Runnable) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = this.itemView;
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100659;
        r2.LIZJ = Float.valueOf(this.itemView.getResources().getDimension(2131296266));
        view.setBackground(r2.LIZ(this.itemView.getContext()));
        032S r4 = (032S) this.LL.getValue();
        r4.setNestedScrollingEnabled(false);
        final Context context = this.itemView.getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.poll.result.PollOptionCardCell$onItemViewCreated$2$1
            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view2, Rect rect, boolean z, boolean z2) {
                return false;
            }
        };
        gridLayoutManager.LLJJJJ = new AbstractC046800Ho() { // from class: X.1GhW
            @Override // X.AbstractC046800Ho
            public final int LJFF(int i) {
                return i == 0 ? 5 : 1;
            }
        };
        r4.setLayoutManager(gridLayoutManager);
        r4.setItemAnimator(null);
        r4.LJIL(new Class[]{PollOptionHeaderCell.class, PollVoterCell.class, PollTrailingCell.class});
    }
}
