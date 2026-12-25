package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0agm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139960agm extends 00I3<C139970agn> {
    public final Context LL;
    public final List<C139990agp> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;
    public List<Pair<Integer, Boolean>> LLJJIJIL;
    public final List<String> LLJJJ;

    public C139960agm(Context context, List list, AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = awS553S0100000_32_I1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new Pair(Integer.valueOf(((C139990agp) it2.next()).choiceTitle), Boolean.FALSE));
        }
        this.LLJJIJIL = arrayList;
        List<C139990agp> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C139990agp) it3.next()).choiceMob);
        }
        this.LLJJJ = arrayList2;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C139970agn c139970agn = (C139970agn) viewHolder;
        Context context = this.LL;
        String string = context != null ? context.getString(((Number) ((Pair) ListProtector.get(this.LLJJIJIL, i)).getFirst()).intValue()) : null;
        final String str = (String) ListProtector.get(this.LLJJJ, i);
        Object second = ((Pair) ListProtector.get(this.LLJJIJIL, i)).getSecond();
        TuxTextView tuxTextView = c139970agn.LLJJIJIIJIL;
        Drawable drawableLIZ = 0168.LIZ(2130973683, c139970agn.LL.getContext());
        if (drawableLIZ != null) {
            tuxTextView.setBackground(drawableLIZ);
        }
        tuxTextView.setText(string);
        tuxTextView.setSelected(Intrinsics.LJI(second, Boolean.TRUE));
        00fM.L7(new AbstractViewOnClickListenerC346609Us() { // from class: X.0ago
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000L);
            }

            @Override // X.AbstractViewOnClickListenerC346609Us
            public final void LIZ(View view) {
                if (view != null) {
                    c139970agn.LLJJIJI.invoke(Integer.valueOf(i), str);
                }
            }
        }, c139970agn.LLJJIJIIJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C139970agn c139970agn = new C139970agn(00fM.xe(2131566826, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS569S0100000_17_I1(this, 41));
        try {
            View view = ((RecyclerView.ViewHolder) c139970agn).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c139970agn).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c139970agn).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0agn" : C139970agn.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c139970agn).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c139970agn).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0agn" : C139970agn.class.getName();
        return c139970agn;
    }
}
