package com.ss.android.ugc.aweme.notification.module.cell;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Sb;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.146F;
import X.1Ed4;
import X.1Ei3;
import X.C013905hh;
import X.C06BL;
import X.C1NH5;
import X.C201981MMh;
import X.C202021MMl;
import Y.AObserverS200S0100000_34_I1;
import Y.AfS146S0100000_37_I1;
import Y.AkS480S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LoadMoreCell extends BaseChunkCell<C202021MMl> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C1NH5 LLJJJ = new C1NH5(this, 5);
    public final AObserverS200S0100000_34_I1 LLJJJIL = new AObserverS200S0100000_34_I1(this, 8);

    static {
        02zt r4 = new 02zt(LoadMoreCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559456, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        00fM.LLLZI((C013905hh) ((RecyclerView.ViewHolder) this).itemView, 0);
        ((C013905hh) ((RecyclerView.ViewHolder) this).itemView).LJ();
        NotificationChunkVM notificationChunkVM = ((C201981MMh) this.LLJJJ.getValue(this, LLJJJJ[0])).LLJJIJI;
        notificationChunkVM.Na3().observe(this, this.LLJJJIL);
        Object value = notificationChunkVM.Na3().getValue();
        1Ed4 r8 = 1Ed4.LOADING;
        if (value != r8) {
            if (notificationChunkVM.LLJJLIIIJLLLLLLLZ != 1Ei3.EXPAND || notificationChunkVM.Na3().getValue() == r8 || !notificationChunkVM.LLJL.LIZLLL || notificationChunkVM.LLJL.LJ <= 0) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadMore invalid:");
                sbLIZ.append(notificationChunkVM.LLJJLIIIJLLLLLLLZ);
                sbLIZ.append(", ");
                sbLIZ.append(notificationChunkVM.Na3().getValue() == r8);
                C06BL.LIZ("NotificationChunkVM", notificationChunkVM.La3(02y4.LIZIZ(sbLIZ)));
                return;
            }
            notificationChunkVM.Na3().setValue(r8);
            int i2 = 03Sb.LIZ;
            C06BL.LJI("NotificationChunkVM", notificationChunkVM.La3("loadMore start"));
            NotificationApi.Api apiLIZ = NotificationApi.LIZ();
            MultiNotice multiNotice = new MultiNotice(notificationChunkVM.LLJJJJJIL.LIZ, notificationChunkVM.LLJL.LJ, notificationChunkVM.LLJL.LJFF, 20, 1);
            multiNotice.mayWithMergedTTShopArg(notificationChunkVM.LLJJJJJIL.LJI);
            multiNotice.mayWithShopMessageInboxRefactor(notificationChunkVM.LLJJJJJIL.LJIIIIZZ == 146F.END_RED_DOT_WITH_TITLE_WEIGHT);
            ((03zJ) notificationChunkVM.LL.getValue()).LIZ(apiLIZ.LIZIZ(multiNotice.toReqStr(), 0).LJJJLZIJ(new AkS480S0100000_37_I1(notificationChunkVM, 9)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(notificationChunkVM, 43), new AfS146S0100000_37_I1(notificationChunkVM, 63)));
        }
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        ((C201981MMh) this.LLJJJ.getValue(this, LLJJJJ[0])).LLJJIJI.Na3().removeObserver(this.LLJJJIL);
    }
}
