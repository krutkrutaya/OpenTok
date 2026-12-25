package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS311S0300000_36_I1;

/* renamed from: X.1KlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228281KlA extends 0MKb<C228161Kky, C228301KlC> {
    public final InterfaceC228291KlB LIZIZ;
    public final InterfaceC228271Kl9 LIZJ;
    public final DataChannel LIZLLL;

    public C228281KlA(DataChannel dataChannel, C228141Kkw c228141Kkw, InterfaceC228271Kl9 interfaceC228271Kl9) {
        this.LIZIZ = c228141Kkw;
        this.LIZJ = interfaceC228271Kl9;
        this.LIZLLL = dataChannel;
    }

    public static void LJIIIZ(C228281KlA c228281KlA, C228301KlC c228301KlC, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        c228281KlA.getClass();
        0H7a.LJIILL(c228301KlC.LLJJJJLIIL);
        0H7a.LJIILL(c228301KlC.LLJJL);
        0H7a.LJIILL(c228301KlC.LLJJLIIIJLLLLLLLZ);
        if (z) {
            0H7a.LLI(c228301KlC.LLJJJJLIIL);
        } else if (z2) {
            0H7a.LLI(c228301KlC.LLJJLIIIJLLLLLLLZ);
        } else if (z3) {
            0H7a.LLI(c228301KlC.LLJJL);
        }
        if (z4) {
            0H7a.LLI(c228301KlC.LLJJJJJIL);
            View view = c228301KlC.LLJL;
            if (view != null) {
                view.setBackgroundResource(2130973939);
                return;
            }
            return;
        }
        0H7a.LJIILL(c228301KlC.LLJJJJJIL);
        View view2 = c228301KlC.LLJL;
        if (view2 != null) {
            view2.setBackgroundResource(2130973938);
        }
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        CharSequence charSequenceLJIJI;
        View view;
        Context context;
        C228301KlC c228301KlC = (C228301KlC) viewHolder;
        C228161Kky c228161Kky = (C228161Kky) obj;
        c228301KlC.LL = (AnonymousClass0353) ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402444);
        c228301KlC.LLJJIJI = (C0043030i) ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402445);
        c228301KlC.LLJJIJIIJIL = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402446);
        c228301KlC.LLJJIJIL = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402435);
        c228301KlC.LLJJJ = (C0043030i) ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402441);
        c228301KlC.LLJJJIL = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402440);
        c228301KlC.LLJJJJ = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402439);
        c228301KlC.LLJJJJJIL = (C0043030i) ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402438);
        c228301KlC.LLJJJJLIIL = (TuxSpinner) ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402437);
        c228301KlC.LLJJL = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402436);
        c228301KlC.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402442);
        c228301KlC.LLJL = ((RecyclerView.ViewHolder) c228301KlC).itemView.findViewById(2131402425);
        0Iu5.LIZ().LJIILL(c228161Kky.LJ).LJJ(c228301KlC.LL);
        AppCompatTextView appCompatTextView = c228301KlC.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(String.valueOf(c228161Kky.LIZJ));
        }
        boolean z = (c228161Kky.LJIILL && LJIIIIZZ()) ? false : true;
        View view2 = c228301KlC.LLJJJIL;
        if (view2 != null) {
            0Sgd.LIZ.LIZJ(10, view2);
        }
        if (z) {
            View view3 = c228301KlC.LLJJJIL;
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
        } else {
            View view4 = c228301KlC.LLJJJIL;
            if (view4 != null) {
                00fM.R4(view4, 0.3f);
            }
        }
        View view5 = c228301KlC.LLJJJIL;
        if (view5 != null) {
            00fM.L7(new AbS311S0300000_36_I1(this, new AwS75S0210000_36_I1(z, this, c228161Kky, 1), view5, 1), view5);
        }
        if (!LJIIIIZZ()) {
            0H7a.LLI(c228301KlC.LLJJJJ);
            View view6 = c228301KlC.LLJJJJ;
            if (view6 != null) {
                0Sgd.LIZ.LIZJ(10, view6);
            }
            View view7 = c228301KlC.LLJJJJ;
            if (view7 != null) {
                00fM.L7(new AbS311S0300000_36_I1(this, new AwS218S0300000_36_I1(c228161Kky, c228301KlC, this, 0), view7, 0), view7);
            }
        } else {
            0H7a.LJIILL(c228301KlC.LLJJJJ);
        }
        if (c228161Kky.LJFF.length() == 0) {
            AppCompatTextView appCompatTextView2 = c228301KlC.LLJJJ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setHint(050n.LJIJI(2131862787));
            }
        } else {
            AppCompatTextView appCompatTextView3 = c228301KlC.LLJJJ;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setHint(_UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        AppCompatTextView appCompatTextView4 = c228301KlC.LLJJJ;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(c228161Kky.LJFF);
        }
        AppCompatTextView appCompatTextView5 = c228301KlC.LLJJJ;
        if (appCompatTextView5 != null && (context = appCompatTextView5.getContext()) != null) {
            if (c228161Kky.LJIILL) {
                AppCompatTextView appCompatTextView6 = c228301KlC.LLJJJ;
                if (appCompatTextView6 != null) {
                    appCompatTextView6.setTextColor(0RDg.LIZIZ(2131107829, context));
                }
            } else {
                AppCompatTextView appCompatTextView7 = c228301KlC.LLJJJ;
                if (appCompatTextView7 != null) {
                    appCompatTextView7.setTextColor(0RDg.LIZIZ(2131107710, context));
                }
            }
        }
        AppCompatTextView appCompatTextView8 = c228301KlC.LLJJJ;
        if (appCompatTextView8 != null) {
            00fM.L7(new AbS311S0300000_36_I1(this, (Function1) new AwS218S0300000_36_I1(c228161Kky, c228301KlC, this, 1), (View) appCompatTextView8, 0), appCompatTextView8);
        }
        if (050n.LJJ() && (view = c228301KlC.LLJJLIIIJLLLLLLLZ) != null) {
            00fM.qc(view, -1.0f);
        }
        View view8 = c228301KlC.LLJJLIIIJLLLLLLLZ;
        if (view8 != null) {
            00fM.L7(new AbS311S0300000_36_I1(this, (Function1) new AwS371S0200000_30_I1(view8, this, 6), view8, 1), view8);
        }
        if (!LJIIIIZZ()) {
            AnonymousClass0353 anonymousClass0353 = c228301KlC.LL;
            if (anonymousClass0353 != null) {
                00fM.d5(anonymousClass0353, 1.0f);
            }
            View view9 = c228301KlC.LLJJIJIIJIL;
            if (view9 != null) {
                00fM.R4(view9, 1.0f);
            }
            View view10 = c228301KlC.LLJJIJIL;
            if (view10 != null) {
                00fM.R4(view10, 1.0f);
            }
            AnonymousClass0353 anonymousClass03532 = c228301KlC.LL;
            if (anonymousClass03532 != null) {
                00fM.L7(new AbS311S0300000_36_I1(this, new AwS377S0200000_36_I1(this, c228161Kky, 12), anonymousClass03532, 1), anonymousClass03532);
            }
        } else {
            AnonymousClass0353 anonymousClass03533 = c228301KlC.LL;
            if (anonymousClass03533 != null) {
                00fM.d5(anonymousClass03533, 0.3f);
            }
            View view11 = c228301KlC.LLJJIJIIJIL;
            if (view11 != null) {
                00fM.R4(view11, 0.3f);
            }
            View view12 = c228301KlC.LLJJIJIL;
            if (view12 != null) {
                00fM.R4(view12, 0.3f);
            }
            AnonymousClass0353 anonymousClass03534 = c228301KlC.LL;
            if (anonymousClass03534 != null) {
                00fM.L7(new AbS311S0300000_36_I1(this, AFwS224S0000000_36_I1.get$arr$(1), anonymousClass03534, 0), anonymousClass03534);
            }
        }
        AppCompatTextView appCompatTextView9 = c228301KlC.LLJJJJJIL;
        if (appCompatTextView9 != null) {
            if (C228411KlN.LIZ(c228161Kky.LJI)) {
                int i = c228161Kky.LJII;
                charSequenceLJIJI = i != 0 ? i != 1 ? 050n.LJIJI(2131862778) : 050n.LJIJI(2131862791) : 050n.LJIJI(2131862788);
            } else {
                charSequenceLJIJI = c228161Kky.LJI;
            }
            appCompatTextView9.setText(charSequenceLJIJI);
        }
        int i2 = c228161Kky.LJII;
        if (i2 == 0) {
            LJIIIZ(this, c228301KlC, false, false, false, true, 14);
            return;
        }
        if (i2 == 3) {
            LJIIIZ(this, c228301KlC, false, c228161Kky.LJIILL, true, false, 18);
        } else if (i2 != 4) {
            LJIIIZ(this, c228301KlC, false, false, false, true, 14);
        } else {
            LJIIIZ(this, c228301KlC, true, false, false, false, 28);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C228301KlC(00fM.xe(2131570056, layoutInflater, viewGroup, false));
    }

    public final boolean LJIIIIZZ() {
        15QX r0;
        0hHx r02;
        DataChannel dataChannel = this.LIZLLL;
        return (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZ) == null || !r02.isInViewerWishesCreator()) ? false : true;
    }
}
