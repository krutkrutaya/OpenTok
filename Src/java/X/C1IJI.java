package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJI {
    public static final C1IJH LJIJJ = new C1IJH();
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Function2<String, 03z4<? super String>, Object> LIZLLL;
    public final Function1<Function1<? super String, Unit>, Unit> LJ;
    public final Function2<String, String, Unit> LJFF;
    public final Function2<String, String, Unit> LJI;
    public String LJII;
    public String LJIIIIZZ;
    public 040a LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public TuxSheet LJIILIIL;
    public View LJIILJJIL;
    public TuxNavBar LJIILL;
    public SmartImageView LJIILLIIL;
    public View LJIIZILJ;
    public TuxIconView LJIJ;
    public TuxIconView LJIJI;

    public C1IJI() {
        throw null;
    }

    public C1IJI(String str, String str2, boolean z, Function2 function2, Function1 function1, Function2 function22, Function2 function23) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = function2;
        this.LJ = function1;
        this.LJFF = function22;
        this.LJI = function23;
        this.LJII = str;
        this.LJIIIIZZ = str;
    }

    public static 05Dm LIZIZ(Context context, boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775162;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        r2.LIZLLL = z ? Integer.valueOf(iIntValue) : Integer.valueOf(C125200eu.LJIIL(iIntValue, 05Bb.LIZJ(102.0f)));
        return r2;
    }

    public final void LIZ() {
        040a r1 = this.LJIIIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        this.LJIIJ = false;
    }

    public final void LIZJ() {
        Context context;
        TuxNavBar tuxNavBar;
        View view = this.LJIIZILJ;
        if (view != null) {
            C128000fM.LJLLILLLL(this.LJIIJ ? 0 : 8, view);
        }
        TuxIconView tuxIconView = this.LJIJ;
        if (tuxIconView != null) {
            boolean z = !this.LJIIJ;
            tuxIconView.setEnabled(z);
            C128000fM.R4(tuxIconView, z ? 1.0f : 0.4f);
        }
        TuxIconView tuxIconView2 = this.LJIJI;
        if (tuxIconView2 != null) {
            boolean z2 = !this.LJIIJ;
            tuxIconView2.setEnabled(z2);
            C128000fM.R4(tuxIconView2, z2 ? 1.0f : 0.4f);
            if (Intrinsics.LJI(this.LJIIIIZZ, this.LJII)) {
                tuxIconView2.setIconRes(2130772258);
            } else {
                tuxIconView2.setIconRes(2130772474);
            }
        }
        View view2 = this.LJIILJJIL;
        if (view2 == null || (context = view2.getContext()) == null || (tuxNavBar = this.LJIILL) == null) {
            return;
        }
        tuxNavBar.LJJ(new AwS376S0200000_35_I1(this, context, 17), "playable_image_crop_confirm");
    }

    public final void LIZLLL() {
        SmartImageView smartImageView = this.LJIILLIIL;
        if (smartImageView == null) {
            return;
        }
        String string = c0.LJLJJI(this.LJIIIIZZ).toString();
        if (string.length() == 0) {
            return;
        }
        0961 r1 = 09SS.LJFF(w.LJJIIZ(string, "/", false) ? Uri.fromFile(new C751302xh(string)) : UriProtector.parse(string));
        r1.LJJ = C0DFR.CENTER_CROP;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LIZLLL = true;
        r1.LIZLLL("PlayableImageCrop");
        r1.LJJIFFI(smartImageView);
        C128000fM.c3(r1);
    }
}
