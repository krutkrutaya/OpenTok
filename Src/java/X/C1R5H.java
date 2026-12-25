package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.bullet.business.PassBackWebInfoBusiness;
import com.ss.android.ugc.aweme.bullet.business.WalletBusiness;

/* renamed from: X.1R5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5H implements 1cGi {
    public final /* synthetic */ C254421Qeo LIZ;

    public C1R5H(C254421Qeo c254421Qeo) {
        this.LIZ = c254421Qeo;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJFF() {
    }

    public final void LJI() {
        this.LIZ.LJZI("onStop");
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
        this.LIZ.LJZI("onStart");
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL() {
    }

    public final void LJIJ() {
    }

    public final void LJIJI() {
    }

    public final void LJIJJ(Activity activity) {
        this.LIZ.LL.LJIIIIZZ(activity);
        this.LIZ.LLLLIILLL();
        this.LIZ.getClass();
        this.LIZ.LJZI("onCreate");
    }

    public final void LJIJJLI(Activity activity, int i, String[] strArr, int[] iArr) {
        1arl.LIZ(activity, i, iArr);
    }

    public final void finish() {
    }

    public final void onActivityPostDestroyed(Activity activity) {
        this.LIZ.LLLLIILL();
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LIZLLL(this.LIZ.LLJJJJ);
        }
        this.LIZ.LJZL();
        this.LIZ.LJZI("onDestroy");
    }

    public final void onActivityPostPaused(Activity activity) {
        this.LIZ.LJZI("onPause");
        C254421Qeo c254421Qeo = this.LIZ;
        WebKitView webKitView = c254421Qeo.LLJJJJ;
        if (webKitView != null) {
            webKitView.onPause();
            if (c254421Qeo.LJLZ()) {
                webKitView.pauseTimers();
            }
        }
        PassBackWebInfoBusiness passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.LIZ.LL.LIZ(PassBackWebInfoBusiness.class);
        if (passBackWebInfoBusiness != null) {
            passBackWebInfoBusiness.LIZ();
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            C254421Qeo c254421Qeo2 = this.LIZ;
            0OHm.LJJIJIIJI(c254421Qeo2.LLJLLIL, c254421Qeo2.LLJJJJ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C254421Qeo c254421Qeo3 = this.LIZ;
        long j = jCurrentTimeMillis - c254421Qeo3.LLL;
        c254421Qeo3.LLL = 0L;
        063X r1 = new 063X();
        r1.LIZLLL(j, "duration");
        047M.LJIIZILJ("h5_stay_time", r1.LIZ);
        this.LIZ.LL(activity);
    }

    public final void onActivityPostResumed(Activity activity) {
        this.LIZ.LJZI("onResume");
        WebKitView webKitView = this.LIZ.LLJJJJ;
        if (webKitView != null) {
            webKitView.onResume();
            webKitView.resumeTimers();
        }
        this.LIZ.LL.LIZ(WalletBusiness.class);
        this.LIZ.LLL = System.currentTimeMillis();
        C254421Qeo c254421Qeo = this.LIZ;
        c254421Qeo.getClass();
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LIZIZ(c254421Qeo, c254421Qeo.LLJJJJ);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (this.LIZ.LL.LIZ(WalletBusiness.class) != null) {
            WalletBusiness.LIZ(this.LIZ.LLJJLIIIJLLLLLLLZ, i, i2, intent);
        }
    }

    public final void onBackPressed() {
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C254421Qeo c254421Qeo = this.LIZ;
        if (Build.VERSION.SDK_INT < 30) {
            10Yz r3 = c254421Qeo.LLJJJIL;
            if (r3 != null) {
                ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 060E.LIZJ(configuration.screenWidthDp, activity), (int) 060E.LIZJ(configuration.screenHeightDp, activity));
                C05CD.LIZJ(r3);
                r3.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        01FD.LIZ.getClass();
        01FC.LIZ();
        01FA r2 = 01x0.LIZ(activity);
        00ev r4 = r2.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
        Rect rectLIZ = r2.LIZ();
        int iWidth = (rectLIZ.width() - r4.LIZ) - r4.LIZJ;
        int iHeight = (rectLIZ.height() - r4.LIZIZ) - r4.LIZLLL;
        10Yz r1 = c254421Qeo.LLJJJIL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iWidth, iHeight);
            C05CD.LIZJ(r1);
            r1.setLayoutParams(layoutParams2);
        }
    }

    public final void onContentChanged() {
    }
}
