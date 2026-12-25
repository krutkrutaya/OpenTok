package com.ss.android.ugc.aweme.notification.open.component.cell;

import X.C1MG0;
import X.C1MHU;
import X.C1MHV;
import android.view.View;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticeTemplateCell extends BaseNoticeCell<C1MHV, MTTemplateNotificationHolder> {
    @Override // com.ss.android.ugc.aweme.notification.open.component.cell.BaseNoticeCell
    public final void g6(C1MHU c1mhu) {
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJIJIL;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        MusNotice musNotice = c1mhu.LL;
        String str = (String) this.LLJJIJI.getValue();
        String str2 = (String) this.LL.getValue();
        MTTemplateNotificationHolder.m6(mTTemplateNotificationHolder, musNotice, getLayoutPosition(), "", str, str2, false, C1MG0.LIZ(((BaseNotice) c1mhu.LL).type), this.LLJJIJIIJIL, (String) this.LL.getValue(), null, null, null, null, 15488);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559484;
    }

    @Override // com.ss.android.ugc.aweme.notification.open.component.cell.BaseNoticeCell
    public final MTTemplateNotificationHolder h6(View view) {
        return new MTTemplateNotificationHolder(view, null);
    }
}
