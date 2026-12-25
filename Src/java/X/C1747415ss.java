package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;

/* renamed from: X.15ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1747415ss extends 0Oa7 {
    public final ViewGroup LIZJ;
    public final ViewModelStoreOwner LIZLLL;
    public 0329 LJ;
    public 0353 LJFF;
    public final LifecycleOwner LJI;
    public boolean LJII;

    public C1747415ss(ViewGroup viewGroup, ViewModelStoreOwner viewModelStoreOwner) {
        super(viewGroup);
        this.LIZJ = viewGroup;
        this.LIZLLL = viewModelStoreOwner;
        this.LJI = ViewTreeLifecycleOwner.get(viewGroup);
    }

    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.FROZEN_COINS;
    }

    public final int LIZIZ() {
        return 2131569560;
    }

    public final void LIZJ() {
        super.LIZJ();
        0IRU.LIZ().LIZJ(this.LJI, C15e1.class).LIZ(new AfS139S0100000_30_I1(this, 81));
        View view = ((0Oa7) this).LIZIZ;
        if (view != null) {
            00fM.L7(new ACListenerS89S0200000_30_I1(this, view, 36), view);
        }
    }

    public final void LIZLLL(AbstractC1751015tS abstractC1751015tS) {
        if (!(abstractC1751015tS instanceof C1750115tJ) || abstractC1751015tS == null) {
            return;
        }
        String string = this.LIZJ.getContext().getString(2131857047);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772960;
        float f = 12;
        r2.LIZIZ = (int) 050n.LIZIZ(f);
        r2.LIZJ = (int) 050n.LIZIZ(f);
        0Ff6 r5 = r2.LIZIZ(2, this.LIZJ.getContext());
        ViewGroup viewGroup = this.LIZJ;
        0329 r4 = this.LJ;
        if (r4 == null) {
            r4 = viewGroup.findViewById(2131374257);
            this.LJ = r4;
        }
        TextView textView = (TextView) r4;
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(' ');
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            try {
                spannableString.setSpan(r5, string.length(), string.length() + 1, 33);
            } catch (Throwable unused) {
            }
            textView.setText(spannableString);
        }
        ViewGroup viewGroup2 = this.LIZJ;
        0353 r3 = this.LJFF;
        if (r3 == null) {
            r3 = viewGroup2.findViewById(2131374256);
            this.LJFF = r3;
        }
        C57000OGe.LJFF((View) r3, "tiktok_live_revenue_normal_1", "ttlive_frozen_coins_campaign_banner_image.png", ImageView.ScaleType.CENTER_INSIDE);
    }

    public final void LJ() {
        C1824416Cq.LIZIZ(this.LIZJ.getContext());
    }

    public final void LJFF() {
    }
}
