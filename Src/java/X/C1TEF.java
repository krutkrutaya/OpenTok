package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEF extends C0GRF<C1TEE> implements C1TEB {
    public final C1TEH LL;
    public final 0oZj LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C1TEF(C1TEH c1teh, 0oZj r4, int i) {
        super(false);
        this.LL = c1teh;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        setLoadMoreListener(new AwS530S0100000_40_I1(this, 974));
        showLoadMoreLoading();
        this.LLJJIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(298));
    }

    @Override // X.C1TEB
    public final void LJIIL(RecyclerView recyclerView) {
        if (recyclerView == null) {
            return;
        }
        recyclerView.setAdapter(this);
    }

    @Override // X.C1TEB
    public final void LJJJJJL(List<C1TEE> list) {
        super.setData(new ArrayList(list));
    }

    @Override // X.C1TEB
    public final void LJJJJZI() {
        setShowFooter(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1TEB
    public final void LJJLIIIJILLIZJL(int i, C1TE6 c1te6, int i2) throws 09uT {
        C1TEE c1tee;
        List<C1TEE> data = getData();
        if (data == null || (c1tee = (C1TEE) 03SI.LJJLIIIJ(i, data)) == null) {
            return;
        }
        int i3 = C1TE7.LIZ[c1te6.ordinal()];
        if (i3 == 1) {
            c1tee.LIZIZ = i2;
        } else if (i3 == 2) {
            c1tee.LIZJ = i2;
        } else if (i3 == 3) {
            c1tee.LJ = i2;
        } else {
            if (i3 != 4) {
                throw new 09uT();
            }
            c1tee.LIZLLL = i2;
        }
        notifyItemChanged(i);
    }

    @Override // X.C1TEB
    public final void LLII(List<C1TEE> list) {
        super.addData(new ArrayList(list));
    }

    @Override // X.C1TEB
    public final void LLJJL(ArrayList<C1TEE> arrayList) {
        super.setDataAfterLoadMore(arrayList);
    }

    @Override // X.C0GRD
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<T> list;
        C1TEE c1tee;
        View view;
        if (!(viewHolder instanceof C1TEG) || (list = this.mmItems) == 0 || (c1tee = (C1TEE) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        C1TEG c1teg = (C1TEG) viewHolder;
        c1teg.LLJJJIL = c1tee;
        SoundEffect soundEffect = c1tee.LIZ;
        TextView textView = c1teg.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(soundEffect.musicName);
        int i2 = soundEffect.duration;
        if (i2 < 1) {
            i2 = 1;
        }
        TextView textView2 = c1teg.LLJJL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(161o.LIZ(i2 * 1000));
        View view2 = c1teg.LLJJL;
        if (view2 != null) {
            view = view2;
        } else {
            view = null;
            view2 = null;
        }
        view.setContentDescription(161o.LIZIZ(view2.getResources(), i2));
        TuxIconView tuxIconView = c1teg.LLJL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        05Dm r3 = new 05Dm();
        Boolean bool = (Boolean) c1teg.LLJJIJIL.LIZJ.get(String.valueOf(soundEffect.id));
        if (bool == null || !bool.booleanValue()) {
            r3.LIZ = 2130772762;
        } else {
            r3.LIZ = 2130772767;
        }
        r3.LJ = 2131099781;
        tuxIconView.setTuxIcon(r3);
        c1teg.h6(c1tee.LIZIZ == 0);
        int i3 = c1tee.LIZLLL;
        if (i3 == 2) {
            c1teg.g6().setLoading(true);
        } else if (i3 == 3) {
            c1teg.g6().setLoading(false);
            c1teg.g6().setText(((RecyclerView.ViewHolder) c1teg).itemView.getContext().getString(2131835589));
        } else if (i3 != 4) {
            c1teg.h6(false);
        } else {
            c1teg.g6().setLoading(false);
            c1teg.g6().setText(((RecyclerView.ViewHolder) c1teg).itemView.getContext().getString(2131850385));
        }
        if (c1tee.LIZJ == 3) {
            01de r1 = c1teg.LLJLIL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LJZI(0, r1);
            r1.setAnimation("creation_audio_wave_anim_tux_lottie.json");
            r1.setRepeatCount(-1);
            r1.playAnimation();
            TuxIconView tuxIconView2 = c1teg.LLJJJJJIL;
            00fM.LLLLLLL(tuxIconView2 != null ? tuxIconView2 : null, 4);
        } else {
            01de r0 = c1teg.LLJLIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.pauseAnimation();
            01de r02 = c1teg.LLJLIL;
            if (r02 == null) {
                r02 = null;
            }
            00fM.LJZI(4, r02);
            TuxIconView tuxIconView3 = c1teg.LLJJJJJIL;
            00fM.LLLLLLL(tuxIconView3 != null ? tuxIconView3 : null, 0);
        }
        c1teg.LLJJIJIIJIL.LIZ(new Pair(Integer.valueOf(c1teg.LL), Integer.valueOf(c1teg.getBindingAdapterPosition())), c1tee);
    }

    @Override // X.C0GRD
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        int i2 = C1TEG.LLJLL;
        return new C1TEG(this.LLJJIJIIJIL, 00fM.xe(2131558850, layoutInflaterGf, viewGroup, false), this.LL, (1HsU) this.LLJJIJIL.getValue());
    }
}
