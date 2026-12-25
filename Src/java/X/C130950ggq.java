package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;

/* renamed from: X.0ggq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130950ggq implements 0MIK {
    public final /* synthetic */ 0T1q LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C130950ggq(0T1q r1, String str, boolean z, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        0T1q r0 = this.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", str);
                value = builderBuildUpon.build().toString();
            } catch (Exception e) {
                06Q7.LJ("GiftNewPresenter", e.toString());
            }
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZ.LIZ, value);
        16Cx.LIZ(this.LIZLLL, "primary_cta", this.LIZJ);
        if (UserService.getInstance().user() != null) {
            HashMap map = new HashMap();
            map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_click_contact_us");
            c28860H0zLIZ.LJJI(this.LIZ.LIZIZ);
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LIZ();
        }
    }
}
