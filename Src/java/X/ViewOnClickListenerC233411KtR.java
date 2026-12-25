package X;

import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;

/* renamed from: X.1KtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC233411KtR implements View.OnClickListener {
    public final /* synthetic */ InterfaceC233471KtX LL;
    public final /* synthetic */ C233141Kt0 LLJJIJI;
    public final /* synthetic */ 0TEm LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<PopupWindow> LLJJIJIL;

    public ViewOnClickListenerC233411KtR(0TEm r1, C233141Kt0 c233141Kt0, InterfaceC233471KtX interfaceC233471KtX, C03KJ c03kj) {
        this.LL = interfaceC233471KtX;
        this.LLJJIJI = c233141Kt0;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = c03kj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC233471KtX interfaceC233471KtX = this.LL;
        if (interfaceC233471KtX != null) {
            interfaceC233471KtX.LIZLLL(this.LLJJIJI.LIZ.noticeboardTemplateId);
        }
        EnumC233441KtU enumC233441KtU = EnumC233441KtU.REMOVE_FROM_TEMPLATES;
        Long lValueOf = Long.valueOf(this.LLJJIJI.LIZ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LLJJIJIIJIL;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        PopupWindow popupWindow = this.LLJJIJIL.element;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }
}
