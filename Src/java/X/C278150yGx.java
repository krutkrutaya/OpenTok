package X;

import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.ResponsiveStickerGrid;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.ranges.IntRange;
import txq.h;

/* renamed from: X.0yGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278150yGx extends AbstractC278100yGs<ProviderEffect> {
    public final C0yH5<ProviderEffect> LJJIL;
    public final boolean LJJIZ;
    public int LJJJ;
    public final 02zH LJJJI;

    public C278150yGx(Context context, LifecycleOwner lifecycleOwner, C0yH5 c0yH5, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        super(context, lifecycleOwner, c0yH5, c0yHB, viewGroup, i, false, true, true, z, awS367S0200000_26_I1);
        this.LJJIL = c0yH5;
        this.LJJIZ = true;
        this.LJJJI = 02zF.LIZJ(new AwS516S0100000_26_I1(context, 38));
    }

    @Override // X.AbstractC278100yGs
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, ProviderEffect providerEffect, EnumC237110x2t enumC237110x2t, Integer num) {
        AbstractC275690y7l abstractC275690y7l;
        String height;
        Float fLJIIIIZZ;
        String width;
        Float fLJIIIIZZ2;
        ProviderEffect providerEffect2 = providerEffect;
        if (!(viewHolder instanceof C275450y6n) || (abstractC275690y7l = (AbstractC275690y7l) viewHolder) == null) {
            return;
        }
        if (!(((RecyclerView.ViewHolder) abstractC275690y7l).itemView instanceof C275490y6r)) {
            AbstractC275690y7l abstractC275690y7l2 = (AbstractC275690y7l) viewHolder;
            if (this.LJFF == 4) {
                C0yH1 c0yH1 = (C0yH1) this.LJJJI.getValue();
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) abstractC275690y7l2).itemView.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = new ViewGroup.LayoutParams(0, 0);
                }
                layoutParams.width = c0yH1.LIZJ;
                layoutParams.height = c0yH1.LIZLLL;
                00fM.U5(((RecyclerView.ViewHolder) abstractC275690y7l2).itemView, layoutParams);
                00fM.x7(abstractC275690y7l2.LL, new FrameLayout.LayoutParams(-1, -1, 17));
            } else {
                ViewGroup.LayoutParams layoutParams2 = abstractC275690y7l2.LL.getLayoutParams();
                if (layoutParams2 == null) {
                    layoutParams2 = new ViewGroup.MarginLayoutParams(0, 0);
                }
                float fLJII = (0CE7.LJII(0biU.LIZIZ(abstractC275690y7l2.LL.getContext()), abstractC275690y7l2.LL.getContext()) - 56.0f) / this.LJFF;
                ProviderEffect.StickerBean sticker_info = providerEffect2.getSticker_info();
                float fFloatValue = 1.0f;
                float fFloatValue2 = fLJII / ((sticker_info == null || (width = sticker_info.getWidth()) == null || (fLJIIIIZZ2 = 02xw.LJIIIIZZ(width)) == null) ? 1.0f : fLJIIIIZZ2.floatValue());
                ProviderEffect.StickerBean sticker_info2 = providerEffect2.getSticker_info();
                if (sticker_info2 != null && (height = sticker_info2.getHeight()) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(height)) != null) {
                    fFloatValue = fLJIIIIZZ.floatValue();
                }
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) (fFloatValue * fFloatValue2))));
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) fLJII)));
                00fM.x7(abstractC275690y7l2.LL, layoutParams2);
            }
        }
        int i2 = this.LJJJ;
        abstractC275690y7l.g6(i, enumC237110x2t, num, providerEffect2);
        038J imageView = abstractC275690y7l.LL.getImageView();
        if (!(imageView instanceof 038I) || imageView == null) {
            return;
        }
        imageView.LIZJ(i2 == 0);
    }

    @Override // X.AbstractC278100yGs
    public final RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        Pair<FrameLayout, 031R> pairLIZ;
        ResponsiveStickerGrid layoutManager = LJIILIIL().getLayoutManager();
        ResponsiveStickerGrid responsiveStickerGrid = layoutManager instanceof ResponsiveStickerGrid ? layoutManager : null;
        if (responsiveStickerGrid != null) {
            pairLIZ = responsiveStickerGrid.LJIJJLI(true);
        } else if (this.LJFF == 4) {
            C0yH1 c0yH1 = (C0yH1) this.LJJJI.getValue();
            Context context = viewGroup.getContext();
            float f = c0yH1.LIZIZ;
            pairLIZ = h.LIZ(context, f, f, c0yH1.LIZJ, c0yH1.LIZLLL);
            View view = (View) pairLIZ.getFirst();
            031R r3 = (031R) pairLIZ.getSecond();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
            view.setPadding(iLIZJ, 0, iLIZJ, 0);
            00fM.x7(r3, new FrameLayout.LayoutParams(-1, -1, 17));
        } else {
            pairLIZ = h.LIZ(viewGroup.getContext(), 93.0f, 93.0f, -2, -2);
        }
        return new C275450y6n((View) pairLIZ.getFirst(), (031R) pairLIZ.getSecond(), awS608S0100000_26_I1);
    }

    @Override // X.AbstractC278100yGs
    public final Function0<Integer> LJIIIIZZ() {
        return AFwS155S0000000_25_I1.get$arr$(10);
    }

    @Override // X.AbstractC278100yGs
    public final void LJIILL(LifecycleOwner lifecycleOwner) {
        super.LJIILL(lifecycleOwner);
        LJIILIIL().addOnScrollListener(new AsS35S0100000_26_I1(this, 0));
    }

    @Override // X.AbstractC278100yGs
    public final void LJJIII() {
        IntRange intRangeLJJJ;
        if (this.LJJIZ && AbstractC278100yGs.LJIJ(LJIILIIL()) && (intRangeLJJJ = LJJJ()) != null) {
            ArrayList arrayList = new ArrayList();
            int iLJIJI = LJIJI(((03BF) intRangeLJJJ).LL);
            int iLJIJI2 = LJIJI(((03BF) intRangeLJJJ).LLJJIJI);
            if (iLJIJI < iLJIJI2 && iLJIJI <= iLJIJI2) {
                int i = iLJIJI;
                while (true) {
                    C247580xJm c247580xJm = (C247580xJm) 03SI.LJJLIIIJ(i, LJIIJ().getData());
                    if (c247580xJm != null) {
                        arrayList.add(c247580xJm.LIZ);
                    }
                    if (i == iLJIJI2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.LJJIFFI.onNext(new Pair(arrayList, Integer.valueOf(iLJIJI)));
            }
        }
    }

    @Override // X.AbstractC278100yGs
    public final 00IC LJJIJ() {
        int i = this.LJFF;
        if (i != 4) {
            return new C0yH2(i, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))), AFwS155S0000000_25_I1.get$arr$(10));
        }
        C0yH1 c0yH1 = (C0yH1) this.LJJJI.getValue();
        return new C0yH2(this.LJFF, c0yH1.LJ, c0yH1.LJFF, AFwS155S0000000_25_I1.get$arr$(10));
    }

    @Override // X.AbstractC278100yGs
    public final RecyclerView LJJIJIIJIL(View view) {
        if (this.LJIIJ.LJIIJJI) {
            return super.LJJIJIIJIL(view);
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131394087);
        int i = this.LJFF;
        if (i == 4) {
            C0yH1 c0yH1 = (C0yH1) this.LJJJI.getValue();
            recyclerViewFindViewById.setLayoutManager(new GridLayoutManager(this.LIZ, this.LJFF));
            recyclerViewFindViewById.setItemViewCacheSize(this.LJFF);
            05Ch.LJIIL(recyclerViewFindViewById, Integer.valueOf(c0yH1.LJI), (Integer) null, Integer.valueOf(c0yH1.LJI), (Integer) null, 26);
            return recyclerViewFindViewById;
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(i, 1);
        recyclerViewFindViewById.setItemViewCacheSize(this.LJFF);
        recyclerViewFindViewById.setLayoutManager(staggeredGridLayoutManager);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
        05Ch.LJIIL(recyclerViewFindViewById, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
        return recyclerViewFindViewById;
    }

    public final void LJJIZ(int i) {
        int i2;
        int i3;
        AbstractC275690y7l abstractC275690y7l;
        IntRange intRangeLJJJ = LJJJ();
        if (intRangeLJJJ == null || (i2 = ((03BF) intRangeLJJJ).LL) > (i3 = ((03BF) intRangeLJJJ).LLJJIJI)) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = LJIILIIL().findViewHolderForAdapterPosition(i2);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C275450y6n) && (abstractC275690y7l = (AbstractC275690y7l) viewHolderFindViewHolderForAdapterPosition) != null) {
                038J imageView = abstractC275690y7l.LL.getImageView();
                if ((imageView instanceof 038I) && imageView != null) {
                    imageView.LIZJ(i == 0);
                }
            }
            if (i2 == i3) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final IntRange LJJJ() {
        LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager)) {
            if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
                return null;
            }
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            return new IntRange(03BU.LJJLIIIJILLIZJL(staggeredGridLayoutManager.LJIJ((int[]) null)), 03BU.LJJLI(staggeredGridLayoutManager.LJIJJ((int[]) null)));
        }
        LinearLayoutManager linearLayoutManager = layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            return null;
        }
        return new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
    }
}
