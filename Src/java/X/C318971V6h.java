package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318971V6h extends 00I3<RecyclerView.ViewHolder> {
    public static final int LLJLLIL = C264605Bb.LIZJ(C04BV.LIZIZ(44));
    public static final 02zH<Integer> LLJLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(139));
    public static final int LLJZ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public static final int LLJZIJLIL = C264605Bb.LIZJ(C04BV.LIZIZ(40));
    public static final int LLL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int LLLF = C264605Bb.LIZJ(C04BV.LIZIZ(3));
    public static final 02zH<Integer> LLLFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(260));
    public static final int LLLFFI = C264605Bb.LIZJ(C04BV.LIZIZ(390));
    public static final 02zH<Boolean> LLLFZ = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(275));
    public final Context LL;
    public final 035s LLJJIJI;
    public final 0P3S LLJJIJIIJIL;
    public final int LLJJJJ;
    public final BaseSharePackage LLJJJJJIL;
    public final 0QHO LLJJJJLIIL;
    public final boolean LLJJIJIL = false;
    public final int LLJJJ = 0;
    public final int LLJJJIL = 8;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 784));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 447));
    public final 02zH LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 783));
    public List<? extends 0OzD> LLJLIL = 03FD.INSTANCE;
    public final ArrayList<0QGn> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<0OzE> LLJLL = new ArrayList<>();

    public C318971V6h(Context context, 035s r4, 0P3S r5, int i, BaseSharePackage baseSharePackage, 0QHO r8) {
        this.LL = context;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJJJ = i;
        this.LLJJJJJIL = baseSharePackage;
        this.LLJJJJLIIL = r8;
    }

    public final void LLJLIL(List<? extends 0OzD> list) {
        this.LLJLIL = list;
        for (0OzE r2 : list) {
            if (r2 instanceof 0QGn) {
                this.LLJLILLLLZIIL.add(r2);
                this.LLJLL.add(new 0fiZ());
            } else if (r2 instanceof 0OzE) {
                this.LLJLILLLLZIIL.add(new 1MvI());
                this.LLJLL.add(r2);
            }
        }
        ((0R12) this.LLJL.getValue()).setData(this.LLJLILLLLZIIL);
        ((0R0l) this.LLJJLIIIJLLLLLLLZ.getValue()).setData(this.LLJLL);
    }

    public final int getItemCount() {
        return this.LLJLIL.size();
    }

    public final int getItemViewType(int i) {
        if (((0OzD) ListProtector.get(this.LLJLIL, i)).LJI() == 101) {
            return ((00I3) this.LLJL.getValue()).getItemViewType(i);
        }
        return 100;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (((0OzD) ListProtector.get(this.LLJLIL, i)).LJI() == 101) {
            ((00I3) this.LLJL.getValue()).onBindViewHolder(viewHolder, i);
        } else {
            ((00I3) this.LLJJLIIIJLLLLLLLZ.getValue()).onBindViewHolder(viewHolder, i);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder = i == 100 ? ((00I3) this.LLJJLIIIJLLLLLLLZ.getValue()).onCreateViewHolder(viewGroup, i) : ((0R13) this.LLJL.getValue()).LLJLLIL(i, viewGroup);
        try {
            View view = viewHolderOnCreateViewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderOnCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderOnCreateViewHolder.getClass().getName();
        return viewHolderOnCreateViewHolder;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int adapterPosition = viewHolder.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= getItemCount() || ((0OzD) ListProtector.get(this.LLJLIL, adapterPosition)).LJI() == 101 || ((0OzD) ListProtector.get(this.LLJLIL, adapterPosition)).LJI() != 100) {
            return;
        }
        0R1f r5 = (0R1f) viewHolder;
        ((0OzE) ListProtector.get(this.LLJLIL, adapterPosition)).LJJJJIZL(r5.LL, ((RecyclerView.ViewHolder) r5).itemView, adapterPosition);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        Animation animation;
        super.onViewDetachedFromWindow(viewHolder);
        int adapterPosition = viewHolder.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= getItemCount() || ((0OzD) ListProtector.get(this.LLJLIL, adapterPosition)).LJI() == 101 || ((0OzD) ListProtector.get(this.LLJLIL, adapterPosition)).LJI() != 100 || (animation = ((0R1f) viewHolder).LL.getAnimation()) == null) {
            return;
        }
        animation.cancel();
    }
}
