package X;

import Y.ACListenerS48S0201000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.ArrayList;

/* renamed from: X.1OE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OE3 extends C286561ODu<Option> {
    public final Context LLJJJ;
    public final ArrayList<Option> LLJJJIL;

    public C1OE3(Context context, ArrayList<Option> arrayList) {
        super(context, arrayList);
        this.LLJJJ = context;
        this.LLJJJIL = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1OE4) {
            00fM.L7(new ACListenerS48S0201000_38_I1(i, this, viewHolder, 7), viewHolder.itemView);
            C1OE4 c1oe4 = (C1OE4) viewHolder;
            c1oe4.LL.setText(((Option) ListProtector.get(this.LLJJJIL, i)).name);
            if (this.LL == i) {
                c1oe4.LLJJIJI.setChecked(true);
                c1oe4.LLJJIJIIJIL.setChecked(true);
                return;
            }
            c1oe4.LLJJIJI.setChecked(false);
            c1oe4.LLJJIJIIJIL.setChecked(false);
            if (this.LLJJIJI) {
                00fM.LLLLLLZ(c1oe4.LLJJIJI, 0);
                00fM.LLLLLLZ(c1oe4.LLJJIJIIJIL, 8);
            } else {
                00fM.LLLLLLZ(c1oe4.LLJJIJI, 8);
                00fM.LLLLLLZ(c1oe4.LLJJIJIIJIL, 0);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C1OE2.LIZ[this.LLJJIJIIJIL.ordinal()];
        boolean zLIZ = true;
        C1OE4 c1oe4 = new C1OE4(00fM.xe(i2 != 1 ? i2 != 2 ? 2131560706 : 2131560705 : 2131560704, 00fM.gf(this.LLJJJ), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1oe4).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1oe4).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1oe4).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1OE4" : C1OE4.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1oe4).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1oe4).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1OE4" : C1OE4.class.getName();
        return c1oe4;
    }
}
