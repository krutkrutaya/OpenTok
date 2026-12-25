package com.ss.android.ugc.aweme.comment.viewerlist.adapter;

import X.02zF;
import X.02zH;
import X.07QX;
import X.0KYp;
import X.C1490912Pj;
import android.content.res.Resources;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseViewerWhiteBoxCell<T extends C1490912Pj> extends PowerCell<T> {
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(47));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1((BaseViewerWhiteBoxCell) this, 62));

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l6(X.C1490912Pj r15, java.lang.String r16) {
        /*
            com.ss.android.ugc.aweme.feed.model.FollowShootBoost r7 = r15.LLJJJIL
            if (r7 == 0) goto L88
            r8 = 1
        L5:
            java.lang.String r2 = "views_panel_extra_view_toast_show"
        L7:
            if (r7 == 0) goto L7e
            java.lang.String r9 = "creation_boost_drive_follow_up"
        Lb:
            long r0 = r15.LLJJIJIIJIL
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            r10.longValue()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            boolean r0 = r0.booleanValue()
            r12 = 0
            if (r0 != 0) goto L20
            r10 = r12
        L20:
            if (r7 == 0) goto L7c
            long r0 = r7.getBoostCount()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r5 = r1.longValue()
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L77
            long r0 = r1.longValue()
        L38:
            java.lang.Long r11 = java.lang.Long.valueOf(r0)
        L3c:
            java.lang.String r13 = r15.LLJJJJ
            r14 = r12
            java.util.Map r4 = X.0d07.LIZ(r9, r10, r11, r12, r13, r14)
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r15.LLJJIJIL
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L52
            java.lang.String r1 = ""
        L52:
            java.lang.String r0 = "group_id"
            r3.LJ(r0, r1)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = r15.LLJJJ
            r3.LJ(r1, r0)
            java.lang.String r0 = "action_type"
            r1 = r16
            r3.LJ(r0, r1)
            r3.LJI(r4)
            if (r8 != 0) goto L71
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = "views_panel"
            r3.LJ(r1, r0)
        L71:
            java.util.Map r0 = r3.LIZ
            X.047M.LJIIZILJ(r2, r0)
            return
        L77:
            long r0 = r7.getIncentiveViewCount()
            goto L38
        L7c:
            r11 = r12
            goto L3c
        L7e:
            boolean r0 = r15.LLJJIJI
            if (r0 == 0) goto L85
            java.lang.String r9 = "creation_boost_view_milestone"
            goto Lb
        L85:
            java.lang.String r9 = "creation_boost_cold_start"
            goto Lb
        L88:
            r8 = 0
            boolean r0 = r15.LLJJIJI
            if (r0 == 0) goto L5
            java.lang.String r2 = "views_panel_highest_view_toast_show"
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.viewerlist.adapter.BaseViewerWhiteBoxCell.l6(X.12Pj, java.lang.String):void");
    }

    public abstract void g6(T t);

    public final void h6(T t) {
        LiveData liveData;
        IAVPublishWhiteBoxService iAVPublishWhiteBoxService = (IAVPublishWhiteBoxService) this.LL.getValue();
        if (iAVPublishWhiteBoxService != null) {
            iAVPublishWhiteBoxService.markCardDismissed(t.LLJJIJIL.getAid());
        }
        VideoViewerListVM videoViewerListVM = (VideoViewerListVM) this.LLJJIJI.getValue();
        if (videoViewerListVM == null || (liveData = (LiveData) videoViewerListVM.LLJLLL.getValue()) == null) {
            return;
        }
        liveData.setValue(Boolean.TRUE);
    }

    public final String i6(T t) {
        if (t.LLJJIJI) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_play_milestone", true) != 1 || m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_shoot_again", true) != 1) {
                return null;
            }
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_cold_start_traffic", true) != 1 || m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_shoot_again", true) != 1) {
            return null;
        }
        return ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131831036);
    }

    public final String j6(T t) {
        if (t.LLJJIJI) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getResources();
            long j = t.LLJJIJIIJIL;
            return resources.getQuantityString(2131755265, (int) j, String.valueOf(0KYp.LIZ(1, Long.valueOf(j), "")));
        }
        Resources resources2 = ((RecyclerView.ViewHolder) this).itemView.getResources();
        long j2 = t.LL;
        return resources2.getQuantityString(2131755264, (int) j2, String.valueOf(0KYp.LIZ(1, Long.valueOf(j2), "")));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(T r21) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.viewerlist.adapter.BaseViewerWhiteBoxCell.m6(X.12Pj):void");
    }

    public final void onBindItemView(07QX r2) {
        C1490912Pj c1490912Pj = (C1490912Pj) r2;
        super.onBindItemView(c1490912Pj);
        g6(c1490912Pj);
        l6(c1490912Pj, "create_post_tab_show");
        ((RecyclerView.ViewHolder) this).itemView.setTag(c1490912Pj);
    }
}
