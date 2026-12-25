package X;

import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.gift.LiveUserRiskVerifySetting;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.16GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16GN implements C0MIK {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0T1q LIZIZ;

    public C16GN(boolean z, 0T1q r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        String str = this.LIZ ? LiveUserRiskVerifySetting.INSTANCE.getConfig().emailVerifyUrl : LiveUserRiskVerifySetting.INSTANCE.getConfig().phoneVerifyUrl;
        if (!TextUtils.isEmpty(str)) {
            try {
                C0NBP c0nbp = new C0NBP(str);
                c0nbp.LIZJ("enter_from", "gift_send");
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZIZ.LIZ, UriProtector.parse(c0nbp.LIZLLL()));
            } catch (Exception e) {
                06Q7.LJII(e);
            }
        }
        C1830516Ez.LIZ("verify", "live_gift");
    }
}
