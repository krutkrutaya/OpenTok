package X;

import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0afH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139030afH extends RecyclerView {
    public final List<String> LL;
    public int LLJJIJI;
    public InterfaceC139050afJ LLJJIJIIJIL;
    public final C138340aeA LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I3, X.0aeA] */
    public C139030afH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = -1;
        ?? r2 = new 00I3<C138350aeB>() { // from class: X.0aeA
            public final int getItemCount() {
                return ((ArrayList) this.LL.LL).size();
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                C138350aeB c138350aeB = (C138350aeB) viewHolder;
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c138350aeB).itemView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginEnd(i == 0304.LJIIJ(this.LL.LL) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(24)));
                }
                String str = (String) ListProtector.get(this.LL.LL, i);
                boolean z = i == this.LL.LLJJIJI;
                c138350aeB.LL.setText(str);
                c138350aeB.LL.setSelected(z);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                C138350aeB c138350aeB = new C138350aeB(this.LL, 00fM.xe(2131560870, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                try {
                    View view = ((RecyclerView.ViewHolder) c138350aeB).itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c138350aeB).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c138350aeB).itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aeB" : C138350aeB.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138350aeB).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c138350aeB).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aeB" : C138350aeB.class.getName();
                return c138350aeB;
            }
        };
        this.LLJJIJIL = r2;
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        setAdapter((00I3) r2);
        setItemAnimator((00IB) null);
        setClipToPadding(false);
        setOverScrollMode(2);
        setHorizontalFadingEdgeEnabled(true);
        setFadingEdgeLength(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
    }

    public final boolean LIZLLL() {
        LinearLayoutManager layoutManager = getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        return (linearLayoutManager == null || getItemCount() <= 0 || linearLayoutManager.findFirstCompletelyVisibleItemPosition() == 0) ? false : true;
    }

    public final boolean LJ() {
        LinearLayoutManager layoutManager = getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        return (linearLayoutManager == null || getItemCount() <= 0 || linearLayoutManager.findLastCompletelyVisibleItemPosition() == getItemCount() - 1) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLeftFadingEdgeStrength() {
        return C267805Ch.LIZLLL(getContext()) ? LJ() : LIZLLL() ? 1.0f : 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getRightFadingEdgeStrength() {
        return C267805Ch.LIZLLL(getContext()) ? LIZLLL() : LJ() ? 1.0f : 0.0f;
    }

    public final int getTabCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void setOnSelectedChangeListener(InterfaceC139050afJ interfaceC139050afJ) {
        this.LLJJIJIIJIL = interfaceC139050afJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSelectedAt(int i) {
        int i2;
        LinearLayoutManager linearLayoutManager;
        boolean z = true;
        if (i < 0 || i >= this.LL.size() || (i2 = this.LLJJIJI) == i) {
            return;
        }
        this.LLJJIJI = i;
        notifyItemChanged(i);
        InterfaceC139050afJ interfaceC139050afJ = this.LLJJIJIIJIL;
        if (interfaceC139050afJ != null) {
            interfaceC139050afJ.LIZ(i, true);
        }
        if (i2 >= 0) {
            notifyItemChanged(i2);
            InterfaceC139050afJ interfaceC139050afJ2 = this.LLJJIJIIJIL;
            if (interfaceC139050afJ2 != null) {
                interfaceC139050afJ2.LIZ(i2, false);
            }
        } else {
            z = false;
        }
        LinearLayoutManager layoutManager = getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int i3 = i - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        if (z && getWidth() > 0) {
            HandlerHook.viewPost(this, new ARunnableS21S0101000_22_I1(i3, this, 13));
        } else if (i3 > 0) {
            linearLayoutManager.scrollToPositionWithOffset(i3, 0);
            HandlerHook.viewPost(this, new ARunnableS66S0100000_17_I1(this, 219));
        }
    }

    public final void setTabs(List<String> list) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        this.LLJJIJI = -1;
        notifyDataSetChanged();
    }
}
