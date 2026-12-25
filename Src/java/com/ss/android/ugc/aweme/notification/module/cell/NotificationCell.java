package com.ss.android.ugc.aweme.notification.module.cell;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C1MME;
import X.C1NH5;
import X.C201981MMh;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationCell<T extends C1MME> extends BaseChunkCell<T> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C1NH5 LLJJJ = new C1NH5(this, 6);

    static {
        02zt r4 = new 02zt(NotificationCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public void onViewAttachedToWindow() {
        C201981MMh c201981MMh;
        super.onViewAttachedToWindow();
        T item = getItem();
        if (item == null || (c201981MMh = (C201981MMh) this.LLJJJ.getValue(this, LLJJJIL[0])) == null) {
            return;
        }
        c201981MMh.LIZJ(((BaseNotice) item.LLJJIJI).nid, true);
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public void onViewDetachedFromWindow() {
        C201981MMh c201981MMh;
        super.onViewDetachedFromWindow();
        T item = getItem();
        if (item == null || (c201981MMh = (C201981MMh) this.LLJJJ.getValue(this, LLJJJIL[0])) == null) {
            return;
        }
        c201981MMh.LIZJ(((BaseNotice) item.LLJJIJI).nid, false);
    }
}
