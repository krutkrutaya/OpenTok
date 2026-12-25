package X;

import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1KtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC233391KtP implements View.OnClickListener {
    public final /* synthetic */ C233141Kt0 LL;
    public final /* synthetic */ C03KJ<PopupWindow> LLJJIJI;
    public final /* synthetic */ InterfaceC233471KtX LLJJIJIIJIL;
    public final /* synthetic */ 0TEm LLJJIJIL;

    public ViewOnClickListenerC233391KtP(0TEm r1, C233141Kt0 c233141Kt0, InterfaceC233471KtX interfaceC233471KtX, C03KJ c03kj) {
        this.LL = c233141Kt0;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = interfaceC233471KtX;
        this.LLJJIJIL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C233141Kt0 c233141Kt0 = this.LL;
        NoticeboardTemplate noticeboardTemplate = c233141Kt0.LIZ;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo != null) {
            InterfaceC233471KtX interfaceC233471KtX = this.LLJJIJIIJIL;
            0TEm r5 = this.LLJJIJIL;
            if (interfaceC233471KtX != null) {
                interfaceC233471KtX.LIZJ(noticeboardTemplate.noticeboardTemplateId, noticeboardTemplate.mediaNodeId, convertNoticeboardMaterialInfo);
            }
            EnumC233441KtU enumC233441KtU = EnumC233441KtU.EDIT;
            Long lValueOf = Long.valueOf(c233141Kt0.LIZ.noticeboardTemplateId);
            MultiCanvasUtils.LIZ.getClass();
            0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r5), "in_spots");
        }
        PopupWindow popupWindow = this.LLJJIJI.element;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }
}
