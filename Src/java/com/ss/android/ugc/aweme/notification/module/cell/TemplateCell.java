package com.ss.android.ugc.aweme.notification.module.cell;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0K82;
import X.146F;
import X.C1MG0;
import X.C1MM6;
import X.C1MMG;
import X.C1NH5;
import X.C201981MMh;
import X.C202061MMp;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;
import com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateCell extends NotificationCell<C1MMG> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public MTTemplateNotificationHolder LLJJJJ;
    public final C1NH5 LLJJJJJIL = new C1NH5(this, 7);

    static {
        02zt r4 = new 02zt(TemplateCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell
    public final void h6() {
        super.h6();
        C1MMG c1mmg = (C1MMG) getItem();
        if (c1mmg != null) {
            i6(c1mmg);
        }
    }

    public final void i6(C1MMG c1mmg) {
        String str;
        NotificationChunkVM notificationChunkVM;
        C202061MMp c202061MMp;
        NotificationChunkVM notificationChunkVM2;
        C202061MMp c202061MMp2;
        NotificationChunkVM notificationChunkVM3;
        C202061MMp c202061MMp3;
        Map<String, String> map;
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJJJ;
        146F r2 = null;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.bindNotice(c1mmg.LLJJIJI, c1mmg.LL - 1);
        C201981MMh c201981MMhJ6 = j6();
        if (c201981MMhJ6 == null || (notificationChunkVM3 = c201981MMhJ6.LLJJIJI) == null || (c202061MMp3 = notificationChunkVM3.LLJJJJJIL) == null || (map = c202061MMp3.LJII) == null || (str = map.get("enter_from")) == null || str.length() == 0) {
            str = "notification_page";
        }
        MTTemplateNotificationHolder mTTemplateNotificationHolder2 = this.LLJJJJ;
        if (mTTemplateNotificationHolder2 == null) {
            mTTemplateNotificationHolder2 = null;
        }
        MusNotice musNotice = c1mmg.LLJJIJI;
        int i = c1mmg.LL - 1;
        boolean z = c1mmg.LLJJIJIIJIL;
        List listLIZ = C1MG0.LIZ(((BaseNotice) musNotice).type);
        C201981MMh c201981MMhJ62 = j6();
        String str2 = (c201981MMhJ62 == null || (notificationChunkVM2 = c201981MMhJ62.LLJJIJI) == null || (c202061MMp2 = notificationChunkVM2.LLJJJJJIL) == null) ? null : c202061MMp2.LJFF;
        String str3 = MusNotificationDetailActivity._pnsPageId;
        0K82 r17 = C1MM6.LIZ(getContext());
        C201981MMh c201981MMhJ63 = j6();
        if (c201981MMhJ63 != null && (notificationChunkVM = c201981MMhJ63.LLJJIJI) != null && (c202061MMp = notificationChunkVM.LLJJJJJIL) != null) {
            r2 = c202061MMp.LJIIIIZZ;
        }
        MTTemplateNotificationHolder.m6(mTTemplateNotificationHolder2, musNotice, i, "", "", str, z, listLIZ, false, "shop_message", null, str2, r17, r2, 1408);
    }

    public final C201981MMh j6() {
        return (C201981MMh) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1MMG c1mmg) {
        super.onBindItemView(c1mmg);
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJJJ;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.mClickListener = j6();
        MTTemplateNotificationHolder mTTemplateNotificationHolder2 = this.LLJJJJ;
        (mTTemplateNotificationHolder2 != null ? mTTemplateNotificationHolder2 : null).vm = j6().LLJJIJI;
        i6(c1mmg);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559484, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJJJ = new MTTemplateNotificationHolder(viewXe, new AwS558S0100000_37_I1(this, 221));
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.NotificationCell, com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJJJ;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.onAttached();
    }

    @Override // com.ss.android.ugc.aweme.notification.module.cell.NotificationCell, com.ss.android.ugc.aweme.notification.module.cell.BaseChunkCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJJJ;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.onDetached();
    }
}
