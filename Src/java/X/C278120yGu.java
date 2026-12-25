package X;

import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import txq.h;

/* renamed from: X.0yGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278120yGu extends C278110yGt {
    public final LifecycleOwner LJJJIL;
    public final int LJJJJ;
    public int LJJJJI;

    public C278120yGu(Context context, LifecycleOwner lifecycleOwner, C0yH5 c0yH5, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        super(context, lifecycleOwner, c0yH5, c0yHB, viewGroup, i, false, false, true, z, 0, awS367S0200000_26_I1, 1024);
        this.LJJJIL = lifecycleOwner;
        this.LJJJJ = i;
    }

    @Override // X.C278110yGt, X.AbstractC278100yGs
    public final /* bridge */ /* synthetic */ void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, Effect effect, EnumC237110x2t enumC237110x2t, Integer num) {
        LIZLLL(viewHolder, i, effect, enumC237110x2t, num);
    }

    @Override // X.C278110yGt, X.AbstractC278100yGs
    public final RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, final AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        Pair<FrameLayout, 031R> pairLJI = this.LJJJJ == 4 ? AbstractC278100yGs.LJI(viewGroup) : h.LJIIIIZZ(viewGroup.getContext());
        final View view = (View) pairLJI.getFirst();
        final 031R r1 = (031R) pairLJI.getSecond();
        return new AbstractC275690y7l<Effect>(view, r1, awS608S0100000_26_I1) { // from class: X.0y7f
            @Override // X.AbstractC275690y7l
            public final void Q(Effect effect) {
                C275490y6r c275490y6r;
                Effect effect2 = effect;
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                int iLIZ = (!(view2 instanceof C275490y6r) || (c275490y6r = (C275490y6r) view2) == null) ? view2.getLayoutParams().width - ((int) 0CE7.LIZ(24.0f)) : c275490y6r.getPreviewSide();
                if (this.LLJJIJIL) {
                    C275680y7k.LIZ(this.LL.getImageView(), effect2, null, iLIZ, iLIZ, null, null, null, 228);
                    ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect2.getName());
                    return;
                }
                List urlList = effect2.getIconUrl().getUrlList();
                if ((!urlList.isEmpty()) && urlList != null) {
                    C0y8H.LJIILLIIL(this.LL.getImageView(), urlList, iLIZ, iLIZ, null, null, new C275420y6k(effect2), null);
                }
                ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect2.getName());
            }
        };
    }

    @Override // X.C278110yGt, X.AbstractC278100yGs
    public final LifecycleOwner LJIIJJI() {
        return this.LJJJIL;
    }

    @Override // X.C278110yGt, X.AbstractC278100yGs
    public final int LJIIL() {
        return this.LJJJJ;
    }

    @Override // X.AbstractC278100yGs
    public final void LJIILL(LifecycleOwner lifecycleOwner) {
        super.LJIILL(lifecycleOwner);
        LJIILIIL().addOnScrollListener(new AsS35S0100000_26_I1(this, 10));
    }

    @Override // X.AbstractC278100yGs
    public final 00IC LJJIJ() {
        int i = this.LJJJJ;
        return i == 4 ? new C0yH2(i, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), AFwS143S0000000_16_I1.get$arr$(257)) : new C0yH2(i, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))), AFwS143S0000000_16_I1.get$arr$(258));
    }

    @Override // X.AbstractC278100yGs
    public final RecyclerView LJJIJIIJIL(View view) {
        RecyclerView recyclerViewLJJIJIIJIL = super.LJJIJIIJIL(view);
        int iLIZJ = this.LJJJJ == 4 ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f))) : 05Bb.LIZJ(04BV.LIZIZ(4));
        05Ch.LJIIL(recyclerViewLJJIJIIJIL, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)))), Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)))), 16);
        return recyclerViewLJJIJIIJIL;
    }

    @Override // X.C278110yGt
    /* renamed from: LJJIZ */
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, Effect effect, EnumC237110x2t enumC237110x2t, Integer num) {
        AbstractC275690y7l abstractC275690y7l;
        if (!(viewHolder instanceof C275630y7f) || (abstractC275690y7l = (AbstractC275690y7l) viewHolder) == null) {
            return;
        }
        int i2 = this.LJJJJI;
        abstractC275690y7l.g6(i, enumC237110x2t, num, effect);
        038J imageView = abstractC275690y7l.LL.getImageView();
        if (!(imageView instanceof 038I) || imageView == null) {
            return;
        }
        imageView.LIZJ(!abstractC275690y7l.LLJJIJIL && i2 == 0);
    }

    public final void LJJJI(int i) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        AbstractC275690y7l abstractC275690y7l;
        LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = LJIILIIL().findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C275630y7f) && (abstractC275690y7l = (AbstractC275690y7l) viewHolderFindViewHolderForAdapterPosition) != null) {
                038J imageView = abstractC275690y7l.LL.getImageView();
                if ((imageView instanceof 038I) && imageView != null) {
                    imageView.LIZJ(!abstractC275690y7l.LLJJIJIL && i == 0);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
