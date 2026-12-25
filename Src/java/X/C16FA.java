package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.16FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FA implements C0MIK {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;

    public C16FA(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZ, "aweme://webview/?url=https%3a%2f%2fwww.tiktok.com%2ffalcon%2ffe_tiktok_common%2ffaq%2ffeedback%2f%3Fhide_nav_bar%3D1%26feedback_id%3D15889&hide_nav_bar=1");
        C16FC.LIZ(this.LIZIZ, "contact_us");
        C1830516Ez.LIZIZ("contact_us", "gifting", null);
    }
}
