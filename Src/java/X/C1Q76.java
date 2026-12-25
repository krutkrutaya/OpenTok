package X;

import Y.ARunnableS28S0300000_23_I1;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp;
import com.ss.android.ugc.awemepushapi.IDramaPushPreloadService;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import org.json.JSONObject;

/* renamed from: X.1Q76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q76 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ Notification LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Bitmap LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public /* synthetic */ C1Q76(Context context, 0Enj r2, Notification notification, Intent intent, int i, Bitmap bitmap, int i2) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = notification;
        this.LLJJIJIL = intent;
        this.LLJJJ = i;
        this.LLJJJIL = bitmap;
        this.LLJJJJ = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        0Enj r2 = this.LLJJIJI;
        Notification notification = this.LLJJIJIIJIL;
        Intent intent = this.LLJJIJIL;
        int i = this.LLJJJ;
        Bitmap bitmap = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        02xm.LIZ("MessageShowHandler@5daa.realNotify$2L");
        try {
            if (InnerPushDedupExp.LIZLLL) {
                05zW.LIZIZ.LJII(r2.rid64, r2.originData);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MessageShowHandler inner push dedup side effect failed: ");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
        }
        try {
            MessageShowHandler.LJIIIZ(intent);
            0PE8.LJFF(r2);
            IDramaPushPreloadService iDramaPushPreloadService = (IDramaPushPreloadService) PluggableExtentionKt.pluggableSpi(IDramaPushPreloadService.class);
            if (iDramaPushPreloadService != null) {
                iDramaPushPreloadService.LLLLIILL();
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MessageShowHandler preload side effect failed: ");
            sbLIZ2.append(th2);
            02y4.LIZIZ(sbLIZ2);
        }
        try {
            String str = r2.openUrl;
            if (!TextUtils.isEmpty(str)) {
                try {
                    Uri uri = UriProtector.parse(str);
                    if (uri != null) {
                        if (uri.isHierarchical() && MessageShowHandler.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                            IMPushApi.LIZ.getClass();
                            0HhZ r5 = 0HMb.LIZ().LIZLLL();
                            C1Q7J c1q7j = r2.extra;
                            r5.LJI(uri, c1q7j.actionList, c1q7j.imExtra);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable th3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MessageShowHandler DM show side effect failed: ");
            sbLIZ3.append(th3);
            02y4.LIZIZ(sbLIZ3);
        }
        try {
            if ("oppo".equalsIgnoreCase(Build.BRAND) && r2.extra.oppoFloatWindow == 2) {
                0Enj r15 = new 0Enj();
                r15.text = r2.text;
                r15.id = r2.id;
                r15.title = r2.title;
                C1Q7J c1q7j2 = r2.extra;
                MessageShowHandler.LJJII(i, c1q7j2.oppo_push_style, c1q7j2.float_window_show_time, context, intent, bitmap, r15);
            }
        } catch (Throwable th4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("MessageShowHandler OPPO float side effect failed: ");
            sbLIZ4.append(th4);
            02y4.LIZIZ(sbLIZ4);
        }
        try {
            03E6 r1 = 03E4.LIZ;
            if (r1.LIZLLL("notifyFullColdBootEnd")) {
                03b9.LIZ.LLJJIJI = false;
                r1.LJIIJJI(03Ed.ShowPush);
                r1.LIZ();
            }
        } catch (Throwable unused2) {
        }
        try {
            0CPA.LJII(context, "news_notify_show", r2.id, -1L, new JSONObject[0]);
            02yS.LIZJ().submit((Runnable) new ARunnableS28S0300000_23_I1(notification, context, r2, 43));
        } catch (Throwable th5) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("MessageShowHandler post-notify side effect failed: ");
            sbLIZ5.append(th5);
            02y4.LIZIZ(sbLIZ5);
        }
        try {
            MessageShowHandler.LIZJ(i2, notification);
        } catch (Throwable th6) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("MessageShowHandler custom tone side effect failed: ");
            sbLIZ6.append(th6);
            02y4.LIZIZ(sbLIZ6);
        }
        02xm.LIZIZ("MessageShowHandler@5daa.realNotify$2L");
    }
}
