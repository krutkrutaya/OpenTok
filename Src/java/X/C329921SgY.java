package X;

import Y.ACallableS224S0200000_23_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329921SgY implements 0OzE {
    public final String LL;
    public final List<String> LLJJIJI;

    public C329921SgY(String str, List list, int i) {
        str = (i & 1) != 0 ? null : str;
        list = (i & 2) != 0 ? null : list;
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130773719;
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
        return 2130771984;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        String str = this.LL;
        if (str != null) {
            boolean zLIZ = false;
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("web_image_downloader_switch", false);
            } catch (Throwable unused) {
            }
            if (zLIZ) {
                new 1Rcv(new WeakReference(context)).LIZ(str, new 1Rcx(C0KZR.LJII(context), context));
                return;
            }
            final Activity activityLJII = C0KZR.LJII(context);
            if (activityLJII != null) {
                new C329941Sga(new WeakReference(context)).LIZ(str, new C325101SXc(activityLJII) { // from class: X.1SXd
                    public final /* synthetic */ Activity LIZJ;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(activityLJII);
                        this.LIZJ = activityLJII;
                    }

                    @Override // X.InterfaceC329951Sgb
                    public final void LIZIZ(Uri uri) {
                        0372 r1 = this.LIZIZ;
                        if (r1 != null && r1.isShowing()) {
                            r1.dismiss();
                            0Oki.LIZ(r1);
                        }
                        0cyQ r12 = new 0cyQ(this.LIZJ);
                        r12.LIZIZ(2131853266);
                        r12.LIZLLL();
                    }
                });
                return;
            }
            return;
        }
        List<String> list = this.LLJJIJI;
        if (list != null) {
            if (!C0KZR.LJI(context)) {
                0QDl.LJIIIIZZ(context, TokenCert.Companion.with("bpea-share_jsb_save_local_image_permission"), (Function1) null, (Function0) null, (Function0) null);
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                02xh r3 = new 02xh((String) it.next());
                03KJ r2 = new 03KJ();
                Uri uriLJFF = 015Q.LJFF(context, r3.getName(), (String) null);
                r2.element = uriLJFF;
                if (uriLJFF == null) {
                    r2.element = 015Q.LIZ(context, r3.getName());
                }
                010Q.LIZJ(new ACallableS224S0200000_23_I1(r2, r3, 7));
            }
            0cyQ r22 = new 0cyQ(context);
            r22.LIZIZ(2131853266);
            05XK r1 = r22.LIZIZ;
            if (r1 != null) {
                r1.LJII(2130775162);
            }
            05XK r12 = r22.LIZIZ;
            if (r12 != null) {
                r12.LJIIIZ(2131100621);
            }
            r22.LIZLLL();
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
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
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131850611;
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
        return "image_save";
    }

    public final String label() {
        return "";
    }
}
