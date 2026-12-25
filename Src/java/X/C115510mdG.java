package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115510mdG implements 0OzE {
    public final Aweme LL;
    public boolean LLJJIJI;

    public C115510mdG(Aweme aweme) {
        this.LL = aweme;
    }

    public final void LIZIZ(Context context) {
        this.LL.setAwemeType(300);
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJJIJIIJI(this.LL, _UrlKt.FRAGMENT_ENCODE_SET, context, "long_press", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, (Function2) null, (String) null);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774038;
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
        return 2130772039;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        if (this.LLJJIJI) {
            return;
        }
        if (!0Quk.LIZIZ.LIZLLL() || ((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            LIZIZ(context);
            return;
        }
        final Activity activityLIZ = 0IOH.LIZ(context);
        if (activityLIZ == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        0VDA r3 = new 0VDA();
        00fM.LJJIL("group_id", this.LL.getAid(), r3.LIZ);
        00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(this.LL), r3.LIZ);
        00fM.LJJIL("log_pb", C08H1.LJIIJJI(this.LL.getAid()), r3.LIZ);
        Bundle bundle = r3.LIZ;
        this.LLJJIJI = true;
        String string = baseSharePackage.extras.getString("enter_from");
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04su.LIZIZ(activityLIZ, string, "click_report", bundle, new 0PVh() { // from class: X.0mdH
            public final void LIZ() {
                this.LIZ.LLJJIJI = false;
                if (activityLIZ.isFinishing() || activityLIZ.isDestroyed() || !C153603j7.LJFF().isLogin()) {
                    return;
                }
                this.LIZ.LIZIZ(context);
            }

            public final void LIZIZ() {
                this.LIZ.LLJJIJI = false;
            }
        });
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return !this.LLJJIJI;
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
        return true;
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
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131850168;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "report";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
