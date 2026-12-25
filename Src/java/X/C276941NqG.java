package X;

import android.R;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276941NqG extends AbstractC277001NqM {
    public final Object LL;
    public final boolean LLJJIJI;
    public final C279331Nu7 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public Aweme LLJJJ;
    public C1NfY LLJJJIL;
    public InterfaceC277081NqU LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C277021NqO LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1NqO] */
    public C276941NqG(C283731O2x c283731O2x, Object obj, boolean z) {
        super(c283731O2x);
        this.LL = obj;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = (C279331Nu7) c283731O2x.findViewById(2131385916);
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 645));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 646));
        this.LLJJJJLIIL = new InterfaceC277081NqU() { // from class: X.1NqO
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                InterfaceC277081NqU interfaceC277081NqU = this.LIZ.LLJJJJ;
                if (interfaceC277081NqU != null) {
                    interfaceC277081NqU.LIZIZ();
                }
                Aweme aweme = this.LIZ.LLJJJ;
                if (aweme != null) {
                    aweme.getVideo();
                }
            }
        };
    }

    @Override // X.AbstractC277001NqM
    public final <T extends AbstractC273111Nk5> void g6(int i, T t) {
        DialogFragment dialogFragment;
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385920));
        Aweme awemeLIZJ = ((C277191Nqf) t).LIZJ();
        this.LLJJJ = awemeLIZJ;
        Video video = awemeLIZJ.getVideo();
        if (video != null) {
            C276861Nq8 c276861Nq8I6 = i6();
            c276861Nq8I6.LJFF = video;
            c276861Nq8I6.LJI = 0;
            if (this.LLJJIJI) {
                C276861Nq8 c276861Nq8I62 = i6();
                Aweme aweme = this.LLJJJ;
                InterfaceC276851Nq7 interfaceC276851Nq7 = c276861Nq8I62.LJIIIIZZ;
                if (interfaceC276851Nq7 != null) {
                    interfaceC276851Nq7.LJJLL(aweme);
                }
            } else {
                C276861Nq8 c276861Nq8I63 = i6();
                Aweme aweme2 = this.LLJJJ;
                InterfaceC276851Nq7 interfaceC276851Nq72 = c276861Nq8I63.LJIIIIZZ;
                if (interfaceC276851Nq72 != null) {
                    interfaceC276851Nq72.LJJZZIII(aweme2);
                }
            }
            new C1NfY();
            C1NfY c1NfY = new C1NfY();
            c1NfY.LIZ = i6();
            c1NfY.LIZLLL = new C278171NsF(video.getWidth(), video.getHeight());
            c1NfY.LJ = Integer.valueOf(video.getVideoLength());
            c1NfY.LJI = this.LLJJJJLIIL;
            this.LLJJJIL = c1NfY;
            Object obj = this.LL;
            if (obj instanceof Fragment) {
                02LM activity = ((Fragment) obj).getActivity();
                c1NfY.LIZJ = activity != null ? activity.getWindow() : null;
                C1NfY c1NfY2 = this.LLJJJIL;
                if (c1NfY2 != null) {
                    02LM activity2 = ((Fragment) this.LL).getActivity();
                    c1NfY2.LIZIZ = activity2 != null ? (ViewGroup) activity2.findViewById(R.id.content) : null;
                }
            } else if (obj instanceof Dialog) {
                Dialog dialog = (Dialog) obj;
                if (dialog != null) {
                    c1NfY.LIZJ = dialog.getWindow();
                    C1NfY c1NfY3 = this.LLJJJIL;
                    if (c1NfY3 != null) {
                        c1NfY3.LIZIZ = (ViewGroup) dialog.findViewById(R.id.content);
                    }
                }
            } else if ((obj instanceof DialogFragment) && (dialogFragment = (DialogFragment) obj) != null) {
                Dialog dialog2 = dialogFragment.getDialog();
                c1NfY.LIZJ = dialog2 != null ? dialog2.getWindow() : null;
                C1NfY c1NfY4 = this.LLJJJIL;
                if (c1NfY4 != null) {
                    Dialog dialog3 = dialogFragment.getDialog();
                    c1NfY4.LIZIZ = dialog3 != null ? (ViewGroup) dialog3.findViewById(R.id.content) : null;
                }
            }
            0961 r1 = 09SS.LJII(09QC.LIZ(video.getCover()));
            r1.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0BJW() { // from class: X.1NqK
                public final void LIZ(Bitmap bitmap) {
                    C276941NqG c276941NqG = this.LL;
                    C1NfY c1NfY5 = c276941NqG.LLJJJIL;
                    if (c1NfY5 != null) {
                        c1NfY5.LJFF = bitmap;
                    }
                    c276941NqG.LLJJIJIIJIL.setParams(c1NfY5);
                }

                public final void onFailed(Throwable th) {
                }
            });
            this.LLJJIJIIJIL.setParams(this.LLJJJIL);
        }
    }

    public final void h6() {
        View viewFindViewById;
        this.LLJJIJIIJIL.LJ();
        View viewFindViewById2 = this.LLJJIJIIJIL.findViewById(2131385906);
        if (viewFindViewById2 != null && (viewFindViewById = viewFindViewById2.findViewById(2131385546)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        i6().LJII();
        this.LLJJIJIIJIL.LJIIJ(0.0f);
    }

    public final C276861Nq8 i6() {
        return (C276861Nq8) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC277001NqM
    public final void onViewAttachedToWindow() {
        C276861Nq8 c276861Nq8I6 = i6();
        c276861Nq8I6.LJ().add(this.LLJJJJJIL.getValue());
        this.LLJJIJIIJIL.LJ();
    }

    @Override // X.AbstractC277001NqM
    public final void onViewDetachedFromWindow() {
        this.LLJJIJIIJIL.LIZIZ(false);
        this.LLJJIJIIJIL.LIZLLL();
        C276861Nq8 c276861Nq8I6 = i6();
        c276861Nq8I6.LJ().remove(this.LLJJJJJIL.getValue());
    }
}
