package X;

import Y.ACListenerS120S0100000_41_I1;
import android.animation.AnimatorSet;
import android.widget.LinearLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UU1 extends 0R0A {
    public final 0R08 LJIJ;
    public final SharePackage LJIJI;
    public final 0Qzs LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public boolean LJJ;
    public final 02zH LJJI;
    public final 02zH LJJIFFI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1UU1(0R08 r3, SharePackage sharePackage, 0Qzs r5, boolean z, int i) {
        z = (i & 8) != 0 ? false : z;
        super(r3, sharePackage, r5, z, false);
        this.LJIJ = r3;
        this.LJIJI = sharePackage;
        this.LJIJJ = r5;
        this.LJIJJLI = z;
        this.LJIL = false;
        this.LJJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 733));
        this.LJJIFFI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(541));
    }

    public final void LIZ(Collection<? extends IMContact> collection) {
        super.LIZ(collection);
        if (!collection.isEmpty() || this.LJIL) {
            LinearLayout linearLayout = this.LJIJ.LIZ;
            if (linearLayout.getVisibility() != 0) {
                00fM.LJLLLLLL(0, linearLayout);
                ((AnimatorSet) ((0R0A) this).LJIIIIZZ.getValue()).start();
                return;
            }
            return;
        }
        if (this.LJIJ.LIZ.getVisibility() != 8) {
            if (!((Boolean) this.LJJI.getValue()).booleanValue()) {
                LJIIJ(false);
            }
            ((AnimatorSet) ((0R0A) this).LJIIIZ.getValue()).start();
        }
    }

    public final boolean LIZIZ(Function1<? super Serializable, Unit> function1) {
        return false;
    }

    public final void LIZLLL() {
        boolean z = this.LJIJJLI || (((Boolean) this.LJJI.getValue()).booleanValue() && ((Boolean) this.LJJIFFI.getValue()).booleanValue());
        this.LJIJ.LIZIZ.setClickable(false);
        00fM.U7(this.LJIJ.LIZ, new ACListenerS120S0100000_41_I1(this, 140));
        if (z) {
            LJIIJ(z);
        }
    }

    public final void LJII() {
        LJI(false);
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
    }

    public final void LJIIJ(boolean z) {
        if (this.LJJ == z) {
            return;
        }
        this.LJJ = z;
        this.LJIJ.LIZIZ.setChecked(z);
        if (!((Boolean) this.LJJI.getValue()).booleanValue() || ((Boolean) this.LJJIFFI.getValue()).booleanValue() == z) {
            return;
        }
        Keva keva = (Keva) C299251USl.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_panel_checkbox_");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    public final boolean cg() {
        return false;
    }

    public final boolean isChecked() {
        return this.LJJ;
    }
}
