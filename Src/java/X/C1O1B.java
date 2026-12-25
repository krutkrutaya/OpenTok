package X;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1B extends C1O1C<C1O1F> {
    public final C10RU LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public RecyclerView LLJJJJ;

    public C1O1B(C10RU c10ru, C1O18 c1o18) {
        this.LLJJJ = c10ru;
        this.LLJJJIL = c1o18;
    }

    public final int getItemCount() {
        return this.LLJJJ.LIZ.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1O1I c1o1i = ((C1O1F) viewHolder).LL;
        String str = ((0nKZ) ListProtector.get(this.LLJJJ.LIZ, i)).LIZ;
        C10RU c10ru = this.LLJJJ;
        boolean z = c10ru.LIZLLL;
        boolean z2 = c10ru.LJ;
        Function0<Unit> function0 = this.LLJJJIL;
        int i2 = c1o1i.LLJL + 1;
        c1o1i.LLJL = i2;
        c1o1i.LLJJLIIIJLLLLLLLZ = str;
        c1o1i.LLJLIL = z;
        c1o1i.LLJLILLLLZIIL = function0;
        c1o1i.LLJJIJIIJIL = 0;
        c1o1i.LLJJIJIL = 0;
        C1O3C c1o3c = c1o1i.LLJJJ;
        c1o3c.LLJJIJIIJIL = false;
        c1o3c.LJIIZILJ();
        if (c1o3c.LLLFZ.computeScrollOffset()) {
            c1o3c.LLLFZ.forceFinished(true);
        }
        c1o3c.LLJZ.reset();
        c1o3c.LLJLLL.reset();
        c1o3c.LLJJLIIIJLLLLLLLZ.reset();
        c1o3c.LJI();
        c1o1i.setDragTransitionEnabled(z2);
        DisplayMetrics displayMetrics = c1o1i.getContext().getResources().getDisplayMetrics();
        C231060zmB.LIZ().LIZLLL(str, c1o1i, 0.0f, false, false, true, displayMetrics.widthPixels, displayMetrics.heightPixels, EnumC220240zNl.PDP_VIEW, new C1O1D(i2, c1o1i, str), null);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1O1I c1o1i = new C1O1I(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c1o1i);
        c1o1i.setLayoutParams(layoutParams);
        C1O1F c1o1f = new C1O1F(c1o1i);
        try {
            View view = ((RecyclerView.ViewHolder) c1o1f).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1o1f).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1o1f).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1O1F" : C1O1F.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1o1f).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1o1f).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1O1F" : C1O1F.class.getName();
        return c1o1f;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        C1O1F c1o1f;
        if (this.LLJJJJ == recyclerView) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof C1O1F) && (c1o1f = (C1O1F) childViewHolder) != null) {
                    c1o1f.LL.LJFF();
                }
            }
            this.LLJJJJ = null;
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1O1F c1o1f = (C1O1F) viewHolder;
        c1o1f.LL.LJFF();
        super.onViewRecycled(c1o1f);
    }
}
