package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJL implements 0OzE {
    public final User LL;
    public final 03SV LLJJIJI;
    public final C0vFO LLJJIJIIJIL;
    public 040a LLJJIJIL;

    public C0vJL(User user) {
        this.LL = user;
        03MN r0 = 03M1.LIZ;
        this.LLJJIJI = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
        this.LLJJIJIIJIL = new C0vFO();
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774976;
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
        return 2130774976;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        IInnerCircleService iInnerCircleService;
        040a r0 = this.LLJJIJIL;
        if ((r0 == null || !r0.isActive()) && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) != null) {
            this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0vFN(iInnerCircleService, context, this, null), 3);
        }
    }

    public final Integer LJIJJLI() {
        return this.LL.isInnerCircle() ? 2131100349 : null;
    }

    public final boolean LJJ() {
        return false;
    }

    public final String LJJI() {
        return "";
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

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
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
        C0vFO c0vFO = this.LLJJIJIIJIL;
        c0vFO.getClass();
        c0vFO.LIZ = new WeakReference<>(view);
        c0vFO.LIZIZ = i;
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131838635;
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
        return "inner_circle";
    }

    public final String label() {
        return "";
    }
}
