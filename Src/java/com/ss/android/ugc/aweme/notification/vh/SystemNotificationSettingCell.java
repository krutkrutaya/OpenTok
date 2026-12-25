package com.ss.android.ugc.aweme.notification.vh;

import X.0338;
import X.05o5;
import X.07QX;
import X.0961;
import X.09SS;
import X.0IT4;
import X.C128000fM;
import X.C263091Gmd;
import X.C268281Gv0;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationSettingCell extends PowerCell<C263091Gmd> {
    public 0338 LL;
    public TuxTextView LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r7) {
        GroupUnsubscribeSetting groupUnsubscribeSetting;
        C263091Gmd c263091Gmd = (C263091Gmd) r7;
        super.onBindItemView(c263091Gmd);
        Context context = getContext();
        if (context == null || (groupUnsubscribeSetting = c263091Gmd.LL) == null) {
            return;
        }
        int i = c263091Gmd.LLJJIJI ? 2130969738 : c263091Gmd.LLJJIJIIJIL ? 2130969736 : 2130969735;
        Context context2 = getContext();
        if (context2 != null) {
            this.itemView.setBackground(context2.getDrawable(i));
        }
        if (m.LJIIIZ().LIZJ(31744, "system_notifications_add_unsubscribe_portal", true, true)) {
            0338 r1 = this.LL;
            if (r1 != null) {
                TuxImageModel tuxImageModel = groupUnsubscribeSetting.settingImageUrlTux;
                0961 r0 = 09SS.LJII(tuxImageModel != null ? C268281Gv0.LIZIZ(context, tuxImageModel) : null);
                r0.LJJII(r1);
                C128000fM.c3(r0);
            }
        } else {
            0IT4.LJII(this.LL, 05o5.LIZIZ(ActivityStack.getTopActivity()) ? groupUnsubscribeSetting.imageUrlDark : groupUnsubscribeSetting.imageUrl);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(groupUnsubscribeSetting.name);
        }
        C128000fM.L7(new ACListenerS93S0200000_34_I1(this, groupUnsubscribeSetting, 17), this.itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559511, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131377772);
        this.LLJJIJI = viewXe.findViewById(2131398369);
        return viewXe;
    }
}
