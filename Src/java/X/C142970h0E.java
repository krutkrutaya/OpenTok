package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h0E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142970h0E extends 00I3<C142980h0F> {
    public final List<C142990h0G> LL;
    public final Function1<C142990h0G, Unit> LLJJIJI;

    public C142970h0E(List list, C142920h09 c142920h09) {
        this.LL = list;
        this.LLJJIJI = c142920h09;
    }

    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C142980h0F c142980h0F, int i, List<Object> list) {
        if (list.contains("PAYLOAD_SELECT")) {
            ((RecyclerView.ViewHolder) c142980h0F).itemView.setSelected(((C142990h0G) ListProtector.get(this.LL, i)).LJFF);
            c142980h0F.g6((C142990h0G) ListProtector.get(this.LL, i));
            return;
        }
        final C142990h0G c142990h0G = (C142990h0G) ListProtector.get(this.LL, i);
        c142990h0G.LJI = i;
        ((RecyclerView.ViewHolder) c142980h0F).itemView.setSelected(c142990h0G.LJFF);
        C146160h5N.LIZJ(c142980h0F.LL.LLJLL, c142990h0G.LIZIZ);
        c142980h0F.LL.LLJLLL.setText(c142990h0G.LIZJ);
        c142980h0F.g6(c142990h0G);
        00fM.L7(new View.OnClickListener() { // from class: X.0h0H
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LLJJIJI.invoke(c142990h0G);
            }
        }, ((RecyclerView.ViewHolder) c142980h0F).itemView);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((C142980h0F) viewHolder, i, new ArrayList());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C142980h0F c142980h0F = new C142980h0F((AbstractC143010h0I) 00FA.LIZIZ(00fM.gf(viewGroup.getContext()), 2131568449, viewGroup, false, (00F9) null));
        try {
            View view = ((RecyclerView.ViewHolder) c142980h0F).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c142980h0F).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c142980h0F).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0h0F" : C142980h0F.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c142980h0F).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c142980h0F).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0h0F" : C142980h0F.class.getName();
        return c142980h0F;
    }
}
