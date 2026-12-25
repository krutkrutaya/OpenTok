package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ahf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140510ahf extends 00I3<C140520ahg> {
    public final Context LL;
    public final Function1<String, Unit> LLJJIJI;
    public List<Pair<Integer, Boolean>> LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public long LLJJJ;

    public C140510ahf(Context context, AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        this.LL = context;
        this.LLJJIJI = awS550S0100000_29_I1;
        Boolean bool = Boolean.FALSE;
        this.LLJJIJIIJIL = 0304.LJIIJJI(new Pair[]{new Pair(2131829486, bool), new Pair(2131829487, bool), new Pair(2131829488, bool), new Pair(2131829489, bool)});
        this.LLJJIJIL = 0304.LJIIJJI(new String[]{"This is harmful/unsafe", "This isn't helpful", "This isn't true", "Other"});
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C140520ahg c140520ahg = (C140520ahg) viewHolder;
        Context context = this.LL;
        String string = context != null ? context.getString(((Number) ((Pair) ListProtector.get(this.LLJJIJIIJIL, i)).getFirst()).intValue()) : null;
        final String str = (String) ListProtector.get(this.LLJJIJIL, i);
        Object second = ((Pair) ListProtector.get(this.LLJJIJIIJIL, i)).getSecond();
        TuxTextView tuxTextView = c140520ahg.LLJJIJIIJIL;
        tuxTextView.setText(string);
        tuxTextView.setSelected(Intrinsics.LJI(second, Boolean.TRUE));
        00fM.q9(c140520ahg.LLJJIJIIJIL, new View.OnClickListener() { // from class: X.0ahh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c140520ahg.LLJJIJI.invoke(Integer.valueOf(i), str);
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140520ahg c140520ahg = new C140520ahg(00fM.xe(2131565878, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS569S0100000_17_I1(this, 45));
        try {
            View view = ((RecyclerView.ViewHolder) c140520ahg).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140520ahg).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140520ahg).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ahg" : C140520ahg.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140520ahg).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140520ahg).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ahg" : C140520ahg.class.getName();
        return c140520ahg;
    }
}
