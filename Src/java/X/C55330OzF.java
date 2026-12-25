package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55330OzF implements InterfaceC55320OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public int LLJJIJIIJIL = -1;

    public C55330OzF(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final String LIZIZ() {
        if (this.LL.getAwemeType() == 501) {
            return "image";
        }
        if (this.LL.getAwemeType() == 502) {
            return "video";
        }
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772249;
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
        return 2130772248;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Bundle bundle = baseSharePackage.extras;
        08uC r1 = 04Vo.LIZIZ.LJJJJLL();
        String strLIZIZ = LIZIZ();
        String str = "";
        if (strLIZIZ != null) {
            String string = baseSharePackage.extras.getString("enter_method");
            if (string == null) {
                string = "";
            }
            boolean zLJI = Intrinsics.LJI(string, "long_press");
            1IVf r11 = 0FJc.LIZIZ.LJIILL();
            09UP.LJI.getClass();
            r11.LIZIZ(09UP.LJ(), strLIZIZ, "add_to_story", (String) null, zLJI);
        }
        Aweme aweme = this.LL;
        String string2 = bundle.getString("enter_from", "");
        if (strLIZIZ != null && strLIZIZ.length() != 0) {
            str = "detail_page_share_panel";
        }
        r1.LJIL(new 0a7F(context, aweme, string2, (String) null, str, (List) null, 0, 0Bkb.LIZIZ.LJ(), (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537512));
        r1.LJIIJ(this.LL, "share_to_story_click", new 1UyP(bundle, strLIZIZ, this));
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

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
        04Vo.LIZIZ.LJJJJLL().LJIIJ(this.LL, "share_to_story_show", new C0P7F(this, i));
        this.LLJJIJIIJIL = i;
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
        return 2131851925;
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
        return "share_to_story";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
