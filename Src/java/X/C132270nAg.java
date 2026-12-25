package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132270nAg implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Activity LLJJJ;
    public final 1ED7 LLJJJIL;
    public final ICommercePromoteLogger LLJJJJ;
    public final C0nAX LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C132270nAg(Aweme aweme, String str, String str2, Integer num, Activity activity, 1ED7 r6, ICommercePromoteLogger iCommercePromoteLogger, C0nAW c0nAW) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = activity;
        this.LLJJJIL = r6;
        this.LLJJJJ = iCommercePromoteLogger;
        this.LLJJJJJIL = c0nAW;
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJ;
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJII("video", this.LL, "myself", this.LLJJIJIIJIL, this.LLJJIJI, 0B1Q.LIZIZ() ? "1" : "0", (String) null, (Integer) null);
        }
    }

    public final int LJFF() {
        C0nAX c0nAX = this.LLJJJJJIL;
        if (c0nAX != null) {
            return c0nAX.LJFF();
        }
        return 2130774035;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772038;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (enable()) {
            ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
            0MtS.LIZ.LIZ(this.LL.getAid());
            1ED7 r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.open();
            }
        } else {
            Activity activity = this.LLJJJ;
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIL(this.LL.getPromoteToast());
                r1.LJIILIIL();
            }
        }
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJ;
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJIJJ(this.LL, "video", "myself", this.LLJJIJIIJIL, this.LLJJIJI, 0B1Q.LIZIZ() ? "1" : "0", (String) null);
        }
        1LgG.LIZ = this.LL;
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
        Integer num = this.LLJJIJIL;
        if (num != null) {
            imageView.startAnimation(AnimationUtils.loadAnimation(imageView.getContext(), num.intValue()));
        }
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131848819;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return 0HrO.LIZLLL.contains(Integer.valueOf(this.LL.getHasPromoteEntry()));
    }

    public final String key() {
        return "promote";
    }

    public final String label() {
        String strLJJIJ;
        Activity activity = this.LLJJJ;
        return (activity == null || (strLJJIJ = ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJ(activity, this.LL)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJIJ;
    }
}
