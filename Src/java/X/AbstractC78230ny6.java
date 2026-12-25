package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0ny6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC78230ny6 extends 00I3 {
    public boolean LL = true;

    public abstract int getBasicItemCount();

    public int getItemCount() {
        return this.LL ? getBasicItemCount() + 1 : getBasicItemCount();
    }

    public final int getItemViewType(int i) {
        return (this.LL && i == getBasicItemCount()) ? Integer.MIN_VALUE : 0;
    }

    public abstract void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i);

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1Hgt r0;
        if (getItemViewType(i) != Integer.MIN_VALUE) {
            onBindBasicViewHolder(viewHolder, i);
            return;
        }
        C78240ny7 c78240ny7 = (C78240ny7) viewHolder;
        0352 r1 = ((RecyclerView.ViewHolder) c78240ny7).itemView;
        r1.setStatus(c78240ny7.LLJJIJIIJIL.LLJJIJI);
        if (r1.LLJJIJI != -1 || (r0 = c78240ny7.LLJJIJIIJIL.LLJJJJ) == null) {
            return;
        }
        r0.LJIIJJI();
    }

    public abstract RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i);

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateBasicViewHolder;
        if (Integer.MIN_VALUE == i) {
            AbstractC78250ny8 abstractC78250ny8 = (AbstractC78250ny8) this;
            0352 r5 = new 0352(viewGroup.getContext(), (AttributeSet) null);
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, 04BV.LIZ(46));
            05CD.LIZJ(r5);
            r5.setLayoutParams(layoutParams);
            TextView textView = (TextView) 00fM.we(2131570588, 00fM.gf(viewGroup.getContext()), (ViewGroup) null);
            abstractC78250ny8.LLJJIJIIJIL = textView;
            textView.setGravity(17);
            TextView textView2 = (TextView) 00fM.we(2131567050, 00fM.gf(viewGroup.getContext()), (ViewGroup) null);
            textView2.setText(2131839313);
            textView2.setGravity(17);
            C78120nxv c78120nxvLIZ = C78120nxv.LIZ(viewGroup.getContext());
            c78120nxvLIZ.LIZJ = abstractC78250ny8.LLJJIJIIJIL;
            00fM.U5(c78120nxvLIZ.LIZJ, new FrameLayout.LayoutParams(-1, -1));
            c78120nxvLIZ.LIZLLL = textView2;
            00fM.U5(c78120nxvLIZ.LIZLLL, new FrameLayout.LayoutParams(-1, -1));
            r5.setBuilder(c78120nxvLIZ);
            C78240ny7 c78240ny7 = new C78240ny7(abstractC78250ny8, r5, textView2);
            abstractC78250ny8.LLJJJIL = c78240ny7;
            viewHolderOnCreateBasicViewHolder = c78240ny7;
        } else {
            viewHolderOnCreateBasicViewHolder = onCreateBasicViewHolder(viewGroup, i);
        }
        if (viewHolderOnCreateBasicViewHolder != null) {
            try {
                View view = viewHolderOnCreateBasicViewHolder.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderOnCreateBasicViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateBasicViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateBasicViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateBasicViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderOnCreateBasicViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = viewHolderOnCreateBasicViewHolder.getClass().getName();
        return viewHolderOnCreateBasicViewHolder;
    }
}
