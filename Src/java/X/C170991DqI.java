package X;

import Y.AsS31S0200000_33_I1;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionBannerCell;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionCardCell;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionFooterCell;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionVideoTextTitleCell;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170991DqI extends 00I3<C170971DqG> {
    public final Function1<C170971DqG, Unit> LL;
    public final Function1<C170971DqG, Unit> LLJJIJI;
    public final Function2<C170971DqG, Integer, Unit> LLJJIJIIJIL;
    public final Function2<C170971DqG, Integer, Unit> LLJJIJIL;
    public long LLJJJJ;
    public List<String> LLJJJ = Collections.singletonList("");
    public final HashMap<String, Long> LLJJJIL = new HashMap<>();
    public final HashMap<String, C170971DqG> LLJJJJJIL = new HashMap<>();

    public C170991DqI(C170961DqF c170961DqF, C170981DqH c170981DqH, C171031DqM c171031DqM, C171041DqN c171041DqN) {
        this.LL = c170961DqF;
        this.LLJJIJI = c170981DqH;
        this.LLJJIJIIJIL = c171031DqM;
        this.LLJJIJIL = c171041DqN;
        setHasStableIds(true);
    }

    public final List<C170971DqG> LLJLIL() {
        return 03SI.LLIIL(this.LLJJJJJIL.values());
    }

    public final void LLJLL(C170971DqG c170971DqG) {
        String str = c170971DqG.LLJJIJIL;
        if (str == null) {
            return;
        }
        this.LLJJIJI.invoke(c170971DqG);
        if (this.LLJJJJJIL.get(str) == c170971DqG) {
            this.LLJJJJJIL.remove(str);
        }
        c170971DqG.LLJJIJIL = null;
        c170971DqG.LLJJJ = null;
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long getItemId(int i) {
        HashMap<String, Long> map = this.LLJJJIL;
        Object obj = ListProtector.get(this.LLJJJ, i);
        Object objValueOf = map.get(obj);
        if (objValueOf == null) {
            long j = this.LLJJJJ;
            this.LLJJJJ = 1 + j;
            objValueOf = Long.valueOf(j);
            map.put(obj, objValueOf);
        }
        return ((Number) objValueOf).longValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C170971DqG c170971DqG = (C170971DqG) viewHolder;
        String str = (String) ListProtector.get(this.LLJJJ, i);
        if (Intrinsics.LJI(c170971DqG.LLJJIJIL, str)) {
            return;
        }
        LLJLL(c170971DqG);
        c170971DqG.LLJJIJIL = str;
        this.LLJJJJJIL.put(str, c170971DqG);
        this.LL.invoke(c170971DqG);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final View view = new 032S(viewGroup.getContext(), (AttributeSet) null, 0);
        00fM.G6(view, new FrameLayout.LayoutParams(-1, -1));
        view.setClipToPadding(false);
        view.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
        boolean zLIZ = true;
        view.setNestedScrollingEnabled(true);
        view.setItemAnimator((00IB) null);
        view.LJIL(new Class[]{AuctionCardCell.class, AuctionBannerCell.class, AuctionVideoTextTitleCell.class, AuctionFooterCell.class});
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(viewGroup.getContext(), 2);
        00Ho r0 = new 00Ho() { // from class: X.1DqJ
            public final int LJFF(int i2) {
                AbstractC163531DeG abstractC163531DeGLIZ = C171021DqL.LIZ(i2, view);
                return (abstractC163531DeGLIZ == null || abstractC163531DeGLIZ.LLJJIJIL) ? 2 : 1;
            }
        };
        r0.LIZJ = true;
        gridLayoutManager.LLJJJJ = r0;
        view.setLayoutManager(gridLayoutManager);
        view.addItemDecoration(new 00IC() { // from class: X.1DqK
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r9) {
                Integer numValueOf;
                int iLIZJ = 0;
                rect.set(0, 0, 0, 0);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                if (childAdapterPosition == -1) {
                    return;
                }
                AbstractC163531DeG abstractC163531DeGLIZ = C171021DqL.LIZ(childAdapterPosition, view);
                if (abstractC163531DeGLIZ == null || abstractC163531DeGLIZ.LLJJIJIIJIL != 7) {
                    GridLayoutManager gridLayoutManager2 = gridLayoutManager;
                    AbstractC163531DeG abstractC163531DeGLIZ2 = C171021DqL.LIZ((childAdapterPosition - gridLayoutManager2.LLJJJJ.LJ(childAdapterPosition, gridLayoutManager2.LLJJIJI)) - 1, view);
                    if (abstractC163531DeGLIZ2 != null && (numValueOf = Integer.valueOf(abstractC163531DeGLIZ2.LLJJIJIIJIL)) != null) {
                        if (numValueOf.intValue() == 4) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                        } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 2) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        }
                    }
                    rect.top = iLIZJ;
                }
            }
        });
        C013905hh c013905hh = new C013905hh(viewGroup.getContext(), null, 6);
        c013905hh.setLayoutVariant(1);
        00fM.LLLZI(c013905hh, 8);
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new RecyclerView.LayoutParams(-1, -1));
        frameLayout.addView(view);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        frameLayout.addView(c013905hh, layoutParams);
        C170971DqG c170971DqG = new C170971DqG(frameLayout, view, gridLayoutManager, c013905hh);
        view.addOnScrollListener(new AsS31S0200000_33_I1(this, c170971DqG, 0));
        try {
            View view2 = ((RecyclerView.ViewHolder) c170971DqG).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c170971DqG).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c170971DqG).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1DqG" : C170971DqG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c170971DqG).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c170971DqG).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1DqG" : C170971DqG.class.getName();
        return c170971DqG;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C170971DqG c170971DqG = (C170971DqG) viewHolder;
        super.onViewAttachedToWindow(c170971DqG);
        c170971DqG.h6();
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C170971DqG c170971DqG = (C170971DqG) viewHolder;
        LLJLL(c170971DqG);
        super.onViewRecycled(c170971DqG);
    }
}
