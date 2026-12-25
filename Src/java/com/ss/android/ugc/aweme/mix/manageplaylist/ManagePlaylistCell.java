package com.ss.android.ugc.aweme.mix.manageplaylist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.05Bb;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Afp;
import X.0Aln;
import X.0Chx;
import X.0GZl;
import X.0lvd;
import X.0lwk;
import X.12j2;
import X.C149270fXj;
import X.C149280fXk;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.text.w;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ManagePlaylistCell extends PowerCell<0lwk> implements 0GZl, 04WW {
    public final 02zH LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 46));
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public ManagePlaylistCell() {
        Paint paint = new Paint();
        paint.setShadowLayer(4.0f, 0.0f, 0.0f, -16777216);
        this.LLJJIJIL = paint;
    }

    public final void LJIIL() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        ((RecyclerView.ViewHolder) this).itemView.setLayerType(2, this.LLJJIJIL);
    }

    public final void LJJIII() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ((RecyclerView.ViewHolder) this).itemView.setLayerType(0, null);
    }

    public final void g6(0lwk r7) {
        String str;
        List urlList;
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385929);
        if (smartImageViewFindViewById != null) {
            smartImageViewFindViewById.setBackground((Drawable) this.LL.getValue());
            UrlModel urlModel = r7.LLJJIJI;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                str = "";
            }
            0961 r4 = 09SS.LJIIIIZZ(str);
            0Chx r2 = new 0Chx();
            r2.LJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            r2.LIZ = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            r2.LIZJ = iIntValue;
            r2.LIZIZ = fLIZJ;
            r4.LJJI = r2.LIZ();
            r4.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r4);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void h6(0lwk r12) {
        Integer num;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385940);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385938);
        if (r12.LLJJJ == null || (num = r12.LLJJIJIIJIL) == null || num.intValue() == 0) {
            00fM.LJLZ(8, textView);
            00fM.LJLZ(8, textView2);
            return;
        }
        long j = 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() - (r12.LLJJJ.longValue() * j);
        long j2 = 60;
        if (jCurrentTimeMillis > C149270fXj.LIZ() * 1000 * j2 * j2 * 24) {
            00fM.LJLZ(8, textView);
            00fM.LJLZ(8, textView2);
            return;
        }
        if (textView != null) {
            textView.setText(w.LJJII(0Afp.LJIIJ(2131843717), "{relative_date}", 0lvd.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), r12.LLJJJ.longValue() * j, jCurrentTimeMillis), false));
        }
        if (textView2 != null) {
            textView2.setText(" · ");
        }
        00fM.LJLZ(0, textView);
        00fM.LJLZ(0, textView2);
    }

    public final void i6(0lwk r7) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385944);
        if (textView != null) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            Integer num = r7.LLJJIJIIJIL;
            int iIntValue = num != null ? num.intValue() : 0;
            Object[] objArr = new Object[1];
            Integer num2 = r7.LLJJIJIIJIL;
            objArr[0] = Integer.valueOf(num2 != null ? num2.intValue() : 0);
            textView.setText(resources.getQuantityString(2131755599, iIntValue, objArr));
        }
    }

    public final void j6(0lwk r8) {
        Drawable drawableMutate;
        TuxTag tuxTagFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385945);
        tuxTagFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        00fM.LLZIL(tuxTagFindViewById, r8.LLJJJIL == 1 ? 0 : 8);
        Drawable background = tuxTagFindViewById.getBackground();
        if (background != null && (drawableMutate = background.mutate()) != null) {
            drawableMutate.setAlpha(30);
        }
        tuxTagFindViewById.setTextColor(05o5.LIZ(2131100640, tuxTagFindViewById.getContext()));
    }

    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(0lwk r5) {
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397143);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365315);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385948);
        if (textView != null) {
            textView.setText(r5.LL);
        }
        i6(r5);
        j6(r5);
        h6(r5);
        g6(r5);
        00fM.L7(new AbS490S0200000_18_I1(r5, this, 13, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onBindItemView(07QX r6, List list) {
        TextView textView;
        0lwk r62 = (0lwk) r6;
        if (list.isEmpty()) {
            onBindItemView(r62);
            return;
        }
        for (Object obj : list) {
            if (obj instanceof C149280fXk) {
                C149280fXk c149280fXk = (C149280fXk) obj;
                if (c149280fXk.LIZ) {
                    g6(r62);
                }
                if (c149280fXk.LIZIZ && (textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385948)) != null) {
                    textView.setText(r62.LL);
                }
                if (c149280fXk.LIZJ) {
                    i6(r62);
                }
                if (c149280fXk.LIZLLL) {
                    j6(r62);
                }
                if (c149280fXk.LJ) {
                    h6(r62);
                }
                if (c149280fXk.LIZ || c149280fXk.LIZIZ || c149280fXk.LIZJ) {
                    00fM.L7(new AbS490S0200000_18_I1(r62, this, 13, 42), ((RecyclerView.ViewHolder) this).itemView);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564396, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
