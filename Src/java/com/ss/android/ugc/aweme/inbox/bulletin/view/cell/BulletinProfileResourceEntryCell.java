package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.068z;
import X.07QX;
import X.12Z6;
import X.C128000fM;
import X.C251700zJ;
import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntry;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinProfileResourceEntryCell extends PowerCell<BulletinBizResourceEntry> {
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 669));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 668));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 670));

    public final int getLayoutId() {
        return 2131559347;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        BulletinBizResourceEntry bulletinBizResourceEntry = (BulletinBizResourceEntry) r4;
        super.onBindItemView(bulletinBizResourceEntry);
        12Z6.LIZLLL((TuxIconView) this.LLJJIJI.getValue(), bulletinBizResourceEntry.getIconUrlModel(), (068z) null);
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(bulletinBizResourceEntry.getName());
        C128000fM.L7(new ACListenerS93S0200000_34_I1(bulletinBizResourceEntry, this, 2), this.itemView);
        C128000fM.LJLLILLLL(getBindingAdapterPosition() > 0 ? 0 : 8, (View) this.LL.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 258));
    }
}
