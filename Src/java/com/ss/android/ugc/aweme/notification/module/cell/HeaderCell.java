package com.ss.android.ugc.aweme.notification.module.cell;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0K7Q;
import X.C1NH5;
import X.C201981MMh;
import X.C202011MMk;
import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCell extends BaseChunkCell<C202011MMk> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final C1NH5 LLJJJ = new C1NH5(this, 4);
    public final 02zH LLJJJIL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 743));
    public final 02zH LLJJJJ = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 742));
    public final 02zH LLJJJJJIL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 741));

    static {
        02zt r4 = new 02zt(HeaderCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C202011MMk c202011MMk) {
        super.onBindItemView(c202011MMk);
        ((TextView) this.LLJJJIL.getValue()).setText(c202011MMk.LLJJIJI);
        String str = c202011MMk.LLJJIJIIJIL;
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJJJ.getValue(), 8);
            00fM.LLLLLLL((TuxIconView) this.LLJJJJJIL.getValue(), 8);
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            00fM.LLLLLZIL((TuxTextView) this.LLJJJJ.getValue(), 0);
            00fM.LLLLLLL((TuxIconView) this.LLJJJJJIL.getValue(), 0);
            ((TextView) this.LLJJJJ.getValue()).setText(c202011MMk.LLJJIJIIJIL);
            00fM.L7(new ACListenerS96S0200000_37_I1(c202011MMk, this, 17), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559451, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ((C201981MMh) this.LLJJJ.getValue(this, LLJJJJLIIL[0])).LL.LJJIIZ().LIZLLL();
    }
}
