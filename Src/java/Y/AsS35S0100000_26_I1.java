package Y;

import X.00IG;
import X.02y4;
import X.03BU;
import X.03SI;
import X.05xg;
import X.0CE7;
import X.0Pvl;
import X.AbstractC278100yGs;
import X.C0yP4;
import X.C0yS3;
import X.C0yS4;
import X.C0ySC;
import X.C215560wU8;
import X.C229790wr5;
import X.C234650wyv;
import X.C237400x3M;
import X.C247580xJm;
import X.C265900xnK;
import X.C278120yGu;
import X.C278140yGw;
import X.C278150yGx;
import X.C280930yRp;
import X.InterfaceC224330wiH;
import X.InterfaceC234070wxz;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.pagination.CategoryEffectPageFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AsS35S0100000_26_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS35S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        C278150yGx c278150yGx = (C278150yGx) asS35S0100000_26_I1.l0;
        if (c278150yGx.LJJJ != i) {
            c278150yGx.LJJJ = i;
            c278150yGx.LJJIZ(i);
        }
    }

    public static final void LJJIIZI$1(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        CategoryEffectPageFragment categoryEffectPageFragment;
        String str;
        if (Intrinsics.LJI(((CategoryEffectPageFragment) asS35S0100000_26_I1.l0).vZ().RQ1().getValue(), Boolean.TRUE)) {
            int iFindLastVisibleItemPosition = recyclerView.getLayoutManager().findLastVisibleItemPosition();
            if (((CategoryEffectPageFragment) asS35S0100000_26_I1.l0).LLJJIJIL == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if ((r0.getItemCount() - 2) - iFindLastVisibleItemPosition > ((CategoryEffectPageFragment) asS35S0100000_26_I1.l0).RY().LIZ.LJJIJ().LJ.LIZLLL || (str = (categoryEffectPageFragment = (CategoryEffectPageFragment) asS35S0100000_26_I1.l0).LLLF) == null) {
                return;
            }
            categoryEffectPageFragment.vZ().G53(str);
        }
    }

    public static final void LJJIIZI$10(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        C278120yGu c278120yGu = (C278120yGu) asS35S0100000_26_I1.l0;
        if (c278120yGu.LJJJJI != i) {
            c278120yGu.LJJJJI = i;
            c278120yGu.LJJJI(i);
        }
    }

    public static final void LJJIIZI$11(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C265900xnK) asS35S0100000_26_I1.l0).LJII();
        }
    }

    public static final void LJJIIZI$12(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C265900xnK) asS35S0100000_26_I1.l0).LJI();
        }
    }

    public static final void LJJIIZI$2(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        if (i == 1) {
            InterfaceC224330wiH interfaceC224330wiH = ((AbstractStickerFragment) asS35S0100000_26_I1.l0).LLJJJJ;
            if (interfaceC224330wiH != null && (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(interfaceC224330wiH)) != null) {
                interfaceC234070wxzLIZIZ.LIZLLL(((AbstractStickerFragment) asS35S0100000_26_I1.l0).gZ());
            }
            ((AbstractStickerFragment) asS35S0100000_26_I1.l0).MY();
        }
        ((AbstractStickerFragment) asS35S0100000_26_I1.l0).LLJL.onNext(Integer.valueOf(i));
    }

    public static final void LJJIIZI$3(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        Asset asset;
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView onScrollStateChanged: newState = ");
        sbLIZ.append(i);
        sbLIZ.append(", curPlayIndex = ");
        sbLIZ.append(((C280930yRp) asS35S0100000_26_I1.l0).LLLIIL);
        sbLIZ.append(" - ");
        C280930yRp c280930yRp = (C280930yRp) asS35S0100000_26_I1.l0;
        C0yP4 c0yP4LLJLIL = c280930yRp.LLLIIII.LLJLIL(c280930yRp.LLLIIL);
        sbLIZ.append((c0yP4LLJLIL == null || (asset = c0yP4LLJLIL.LIZ) == null) ? null : asset.getTitle());
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        if (((C280930yRp) asS35S0100000_26_I1.l0).LLLILZLLLI && ((Boolean) C0yS4.LIZ.getValue()).booleanValue()) {
            if (i == 0) {
                ((C280930yRp) asS35S0100000_26_I1.l0).LLLILZLLLI = false;
                return;
            }
            return;
        }
        C280930yRp c280930yRp2 = (C280930yRp) asS35S0100000_26_I1.l0;
        if (!c280930yRp2.LLLF) {
            int iLIZJ = 0CE7.LIZJ(8.0d, c280930yRp2.LL);
            int height = c280930yRp2.getHeight();
            if (height > 0) {
                c280930yRp2.LLLF = true;
                c280930yRp2.LLLFF = (height / 2) - iLIZJ;
            }
        }
        if (i == 0) {
            C280930yRp c280930yRp3 = (C280930yRp) asS35S0100000_26_I1.l0;
            c280930yRp3.LJJ(c280930yRp3.LLL);
            ((C280930yRp) asS35S0100000_26_I1.l0).LJIILIIL();
            C280930yRp c280930yRp4 = (C280930yRp) asS35S0100000_26_I1.l0;
            if (c280930yRp4.LLLJIL) {
                c280930yRp4.LLLIIII.notifyItemChanged(0);
                c280930yRp4.LLLIIII.notifyItemChanged(1);
                ((C280930yRp) asS35S0100000_26_I1.l0).LLLJIL = false;
            }
            ((C280930yRp) asS35S0100000_26_I1.l0).LJIIIIZZ();
            return;
        }
        if (i == 1) {
            C280930yRp c280930yRp5 = (C280930yRp) asS35S0100000_26_I1.l0;
            C0ySC c0ySCLIZIZ = c280930yRp5.LIZIZ(c280930yRp5.LLLIIL);
            if (c0ySCLIZIZ != null) {
                c0ySCLIZIZ.n6(false, true);
            }
            c280930yRp5.LJIIIZ();
            C280930yRp c280930yRp6 = (C280930yRp) asS35S0100000_26_I1.l0;
            C0ySC c0ySCLIZIZ2 = c280930yRp6.LIZIZ(c280930yRp6.LLLIIL);
            c280930yRp6.LLLIILIL = c0ySCLIZIZ2 != null ? c0ySCLIZIZ2.l6() : 0.0f;
        }
    }

    public static final void LJJIIZI$4(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        ((AbstractC278100yGs) asS35S0100000_26_I1.l0).LJIL.onNext(Integer.valueOf(i));
        if (i == 0) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                AbstractC278100yGs abstractC278100yGs = (AbstractC278100yGs) asS35S0100000_26_I1.l0;
                int iLJIJI = abstractC278100yGs.LJIJI(iFindFirstVisibleItemPosition);
                C247580xJm c247580xJm = (C247580xJm) 03SI.LJJLIIIJ(iLJIJI, abstractC278100yGs.LJIIJ().getData());
                if (c247580xJm != null) {
                    abstractC278100yGs.LJJ.onNext(new Pair(c247580xJm.LIZ, Integer.valueOf(iLJIJI)));
                }
            }
            ((AbstractC278100yGs) asS35S0100000_26_I1.l0).LJJIII();
        }
    }

    public static final void LJJIIZI$5(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        C278140yGw c278140yGw = (C278140yGw) asS35S0100000_26_I1.l0;
        if (c278140yGw.LJJJJIZL != i) {
            c278140yGw.LJJJJIZL = i;
            c278140yGw.LJJJIL(i);
        }
    }

    public static final void LJJIIZI$6(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        if (((SearchStickerViewContainer) asS35S0100000_26_I1.l0).LJ() && i == 1) {
            ((SearchStickerViewContainer) asS35S0100000_26_I1.l0).LLFF();
        }
    }

    public static final void LJJIIZI$7(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        if (((SearchStickerViewContainer) asS35S0100000_26_I1.l0).LJ() && i == 1) {
            ((SearchStickerViewContainer) asS35S0100000_26_I1.l0).LLFF();
        }
    }

    public static final void LJJIIZI$8(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        ((EffectTemplateCategoryFragment) asS35S0100000_26_I1.l0).LLL.onNext(Integer.valueOf(i));
    }

    public static final void LJJIIZI$9(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (1 == i) {
                ((C234650wyv) asS35S0100000_26_I1.l0).LJIIIIZZ = true;
            }
        } else {
            C234650wyv c234650wyv = (C234650wyv) asS35S0100000_26_I1.l0;
            if (c234650wyv.LJIIIIZZ) {
                c234650wyv.LJIIIIZZ = false;
            }
        }
    }

    public static final void LJJIJ$0(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        C278150yGx c278150yGx = (C278150yGx) asS35S0100000_26_I1.l0;
        c278150yGx.LJJIZ(c278150yGx.LJJJ);
    }

    public static final void LJJIJ$1(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        C0yS3 c0yS3;
        Asset asset;
        if (((C280930yRp) asS35S0100000_26_I1.l0).LLLILZLLLI && ((Boolean) C0yS4.LIZ.getValue()).booleanValue()) {
            return;
        }
        C280930yRp c280930yRp = (C280930yRp) asS35S0100000_26_I1.l0;
        boolean z = c280930yRp.LLL;
        if (i2 > 0) {
            c280930yRp.LLL = true;
        }
        if (i2 < 0) {
            c280930yRp.LLL = false;
        }
        0Pvl r5 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView onScrolled: prevIsScrollUp = ");
        sbLIZ.append(z);
        sbLIZ.append(", isScrollUp = ");
        sbLIZ.append(((C280930yRp) asS35S0100000_26_I1.l0).LLL);
        sbLIZ.append(", curPlayIndex = ");
        sbLIZ.append(((C280930yRp) asS35S0100000_26_I1.l0).LLLIIL);
        sbLIZ.append(" - ");
        C280930yRp c280930yRp2 = (C280930yRp) asS35S0100000_26_I1.l0;
        C0yP4 c0yP4LLJLIL = c280930yRp2.LLLIIII.LLJLIL(c280930yRp2.LLLIIL);
        sbLIZ.append((c0yP4LLJLIL == null || (asset = c0yP4LLJLIL.LIZ) == null) ? null : asset.getTitle());
        05xg.LJIILJJIL(r5, 02y4.LIZIZ(sbLIZ));
        ((C280930yRp) asS35S0100000_26_I1.l0).LJJ(z);
        ((C280930yRp) asS35S0100000_26_I1.l0).LJII(false);
        C280930yRp c280930yRp3 = (C280930yRp) asS35S0100000_26_I1.l0;
        Integer numLJJJLIIL = 03BU.LJJJLIIL(c280930yRp3.LLLII.LJIJJ((int[]) null));
        if (numLJJJLIIL != null && numLJJJLIIL.intValue() == c280930yRp3.LLLIIII.getItemCount() - 1 && c280930yRp3.LLLIIII.LLJJL) {
            C280930yRp c280930yRp4 = (C280930yRp) asS35S0100000_26_I1.l0;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c280930yRp4.LLJJJJLIIL.findViewHolderForAdapterPosition(c280930yRp4.LLLIIII.getItemCount() - 1);
            if (!(viewHolderFindViewHolderForAdapterPosition instanceof C0yS3) || (c0yS3 = (C0yS3) viewHolderFindViewHolderForAdapterPosition) == null) {
                return;
            }
            HandlerHook.viewPost(c0yS3.LL, new ARunnableS25S0110000_26_I1(c0yS3, 1));
        }
    }

    public static final void LJJIJ$2(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        ((AbstractC278100yGs) asS35S0100000_26_I1.l0).LJJI.onNext(Integer.valueOf(i2));
    }

    public static final void LJJIJ$3(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        C278140yGw c278140yGw = (C278140yGw) asS35S0100000_26_I1.l0;
        c278140yGw.LJJJIL(c278140yGw.LJJJJIZL);
        if (((ArrayList) ((C278140yGw) asS35S0100000_26_I1.l0).LJJJJL).isEmpty()) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        C278140yGw c278140yGw2 = (C278140yGw) asS35S0100000_26_I1.l0;
        if (linearLayoutManager.findViewByPosition(linearLayoutManager.findFirstVisibleItemPosition()) != null) {
            c278140yGw2.getClass();
        }
    }

    public static final void LJJIJ$4(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        C234650wyv c234650wyv = (C234650wyv) asS35S0100000_26_I1.l0;
        if (c234650wyv.LJIIIZ || c234650wyv.LJIIIIZZ) {
            int iFindFirstVisibleItemPosition = c234650wyv.LJFF.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = c234650wyv.LJFF.findLastVisibleItemPosition();
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c234650wyv.LIZ.findViewHolderForAdapterPosition(iFindLastVisibleItemPosition);
            if (viewHolderFindViewHolderForAdapterPosition != null) {
                int[] iArr = new int[2];
                viewHolderFindViewHolderForAdapterPosition.itemView.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                c234650wyv.LIZ.getLocationOnScreen(iArr2);
                int i3 = iArr[0];
                if (i3 != 0 && iArr2[0] != 0 && i3 + 0CE7.LIZ(10.0f) >= iArr2[0] + c234650wyv.LIZ.getWidth()) {
                    iFindLastVisibleItemPosition--;
                }
            }
            while (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                C237400x3M c237400x3M = c234650wyv.LIZIZ;
                if (iFindFirstVisibleItemPosition >= 0) {
                    Effect effect = iFindFirstVisibleItemPosition < c237400x3M.getItemCount() ? (Effect) ListProtector.get(c237400x3M.LL, iFindFirstVisibleItemPosition) : null;
                    if (c237400x3M.LLJJIJI == null && effect != null) {
                        Bundle bundle = new Bundle();
                        bundle.putInt("impr_position", c237400x3M.LLJJIJIIJIL);
                        EffectCategoryModel effectCategoryModelLIZ = C215560wU8.LIZ(c237400x3M.LLJJJJ);
                        c237400x3M.LLJJIJI.LJIIL(iFindFirstVisibleItemPosition + 1, bundle, c237400x3M.LLJJL.propFromGroupModel, effect, effectCategoryModelLIZ.getName(), effectCategoryModelLIZ.getKey(), "click_main_panel", "main_panel");
                    }
                    iFindFirstVisibleItemPosition++;
                } else {
                    c237400x3M.getClass();
                }
                if (c237400x3M.LLJJIJI == null) {
                }
                iFindFirstVisibleItemPosition++;
            }
            ((C234650wyv) asS35S0100000_26_I1.l0).LJIIIZ = false;
        }
    }

    public static final void LJJIJ$5(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        C278120yGu c278120yGu = (C278120yGu) asS35S0100000_26_I1.l0;
        c278120yGu.LJJJI(c278120yGu.LJJJJI);
    }

    public static final void LJJIJ$6(AsS35S0100000_26_I1 asS35S0100000_26_I1, RecyclerView recyclerView, int i, int i2) {
        ((Function0) asS35S0100000_26_I1.l0).invoke();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 11:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 12:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 13:
                LJJIIZI$12(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 2:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
        }
    }
}
