package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.model.CommonResponse;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.concurrent.Callable;

/* renamed from: X.1MUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204151MUq implements InterfaceC55320OzE, InterfaceC204131MUo {
    public final Aweme LL;
    public final String LLJJIJI;
    public final 0NFX LLJJIJIIJIL = new 0NFX((C204121MUn) new AbstractC0853068t<CommonResponse>() { // from class: X.1MUn
    }, this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MUn] */
    public C204151MUq(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130973394;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130973394;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (0mm6.LIZ(context, this.LL, this.LLJJIJI)) {
            12hL r3 = new 12hL(context);
            r3.LJFF(2131850360);
            r3.LJIIJ(2131850349, new DialogInterface.OnClickListener() { // from class: X.1MUr
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    C204151MUq c204151MUq = this.LL;
                    0NFX r1 = c204151MUq.LLJJIJIIJIL;
                    final String aid = c204151MUq.LL.getAid();
                    AbstractC0853068t abstractC0853068t = (AbstractC0853068t) r1.LL;
                    abstractC0853068t.getClass();
                    0B8z.LIZIZ().LIZ(abstractC0853068t.LL, new Callable() { // from class: X.1MUs
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("RestrictAwemeModel@46f1.restricAweme$1");
                            CommonResponse commonResponseLIZIZ = C204211MUw.LIZIZ(aid);
                            02xm.LIZIZ("RestrictAwemeModel@46f1.restricAweme$1");
                            return commonResponseLIZIZ;
                        }
                    }, 0);
                    dialogInterface.dismiss();
                }
            }, false);
            r3.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.1MUt
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                }
            }, false);
            new 1a4s(r3).LIZLLL();
        }
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC204131MUo
    public final void LJJJ(Exception exc) {
        0n6N.LIZJ(030C.LIZ(), exc);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC204131MUo
    public final void LJJJJJL() {
        C060E.LIZLLL(2131850378, 030C.LIZ());
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131850361;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "restrict";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
