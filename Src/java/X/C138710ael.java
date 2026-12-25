package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0ael, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138710ael extends 00I3<C138720aem> {
    public final View LL;

    public C138710ael(View view) {
        this.LL = view;
        if (view.getLayoutParams() instanceof RecyclerView.LayoutParams) {
            return;
        }
        00fM.U5(this.LL, new RecyclerView.LayoutParams(-1, -2));
    }

    public final int getItemCount() {
        return 1;
    }

    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup viewGroup2;
        ViewParent parent = this.LL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LL, viewGroup2);
        }
        final View view = this.LL;
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(view) { // from class: X.0aem
        };
        try {
            View view2 = viewHolder.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aem" : C138720aem.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup3 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup3 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup3);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aem" : C138720aem.class.getName();
        return viewHolder;
    }
}
