package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS139S0101000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320381VBs extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJL = 0;
    public SharePanelViewModel LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 0Qxw LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    static {
        new 13qD();
    }

    public C320381VBs(View view, SharePanelViewModel sharePanelViewModel, boolean z, int i) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(view, 851));
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(view, 854));
        this.LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(view, 853));
        this.LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(678));
        this.LLJJJJ = 02zF.LIZJ(new AwS139S0101000_29_I1(i, view, 2));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS401S0200000_29_I1(view, this, 125));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS401S0200000_29_I1(view, this, 126));
        this.LLJJL = new 0Qxw();
        this.LLJJLIIIJLLLLLLLZ = -1;
        010p.LIZ(view, this.LLJJL);
    }

    public static final boolean m6(int i) {
        return 03BU.LJJJIL(Integer.valueOf(i), new Integer[]{1, 3}) >= 0;
    }

    public final void g6(IMContact iMContact, SharePanelViewModel sharePanelViewModel) {
        08iF r0;
        this.LL = sharePanelViewModel;
        this.LLJJL.LIZ(iMContact, "SHARE_PANEL", new AwS531S0100000_41_I1(this, 852));
        int iJ6 = j6();
        n6(iJ6);
        if (!084I.LIZIZ.LJJJJI().LJIILL() && iJ6 == 0) {
            l6().LJIIJJI();
            08iF r1 = i6();
            if (r1 != null) {
                r1.setRepeatCount(l6().LJFF());
            }
            if (!0MUV.LIZ() && (r0 = i6()) != null) {
                r0.playAnimation();
            }
        }
        o6(iJ6, iMContact);
    }

    public final void h6(Context context, IMContact iMContact) {
        SharePanelViewModel sharePanelViewModel = this.LL;
        SharePackage sharePackage = sharePanelViewModel.LL;
        if (sharePackage != null) {
            sharePackage.LJII(context, (0QGn) null, (View) null, new AwS413S0200000_41_I1(this, iMContact, 155));
        } else {
            sharePanelViewModel.LJIJJLI(iMContact, true);
        }
    }

    public final 08iF i6() {
        return (08iF) this.LLJJIJIIJIL.getValue();
    }

    public final int j6() {
        SharePanelViewModel sharePanelViewModel = this.LL;
        int iLJIIIZ = ((0Qre) sharePanelViewModel.LLLIIL.getValue()).LJIIIZ(sharePanelViewModel.LJIIIZ());
        if (!(!this.LL.LJIILL().isEmpty())) {
            return iLJIIIZ;
        }
        if (03BU.LJJJIL(Integer.valueOf(iLJIIIZ), new Integer[]{0, 1}) >= 0) {
            return 1;
        }
        if (03BU.LJJJIL(Integer.valueOf(iLJIIIZ), new Integer[]{2, 3}) >= 0) {
            return 3;
        }
        return iLJIIIZ;
    }

    public final 0Qre l6() {
        return (0Qre) this.LLJJJIL.getValue();
    }

    public final void n6(int i) {
        if (i == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        if (03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 1}) >= 0) {
            String strLJIIIIZZ = l6().LJIIIIZZ();
            08iF r0 = i6();
            if (r0 != null) {
                r0.setAnimation(strLJIIIIZZ);
            }
            ((TextView) this.LLJJJ.getValue()).setText(07So.LJFF(l6().LJ()));
        } else {
            int iLJIILIIL = l6().LJIILIIL();
            08iF r2 = i6();
            if (r2 != null) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = iLJIILIIL;
                r2.setImageDrawable(c270905Dm.LIZ(r2.getContext()));
            }
            ((TextView) this.LLJJJ.getValue()).setText(07So.LJFF(l6().LJII()));
        }
        if (m6(i)) {
            08iF r02 = i6();
            if (r02 != null) {
                C05CD.LIZJ(r02);
                r02.setAlpha(0.34f);
            }
            TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIL.getValue();
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 0.34f);
            }
            00fM.y5((TuxTextView) this.LLJJJ.getValue(), 0.34f);
            return;
        }
        08iF r03 = i6();
        if (r03 != null) {
            C05CD.LIZJ(r03);
            r03.setAlpha(1.0f);
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJJIJIL.getValue();
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, 1.0f);
        }
        00fM.y5((TuxTextView) this.LLJJJ.getValue(), 1.0f);
    }

    public final void o6(int i, IMContact iMContact) {
        if (m6(i)) {
            08iF r0 = i6();
            if (r0 != null) {
                00fM.I9(r0, (View.OnClickListener) null);
            }
            TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIL.getValue();
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, (View.OnClickListener) null);
                return;
            }
            return;
        }
        08iF r2 = i6();
        if (r2 != null) {
            00fM.I9(r2, new ACListenerS100S0200000_41_I1(this, iMContact, 41));
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJJIJIL.getValue();
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS100S0200000_41_I1(this, iMContact, 42));
        }
        if (this.LLJJIJI) {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, iMContact, 43), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377662));
        }
    }
}
