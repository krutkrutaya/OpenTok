package X;

import Y.ACListenerS15S1101000_27_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217480zCv extends 00I3<C217050zBe> {
    public String LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIL;
    public LiveEffect LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final List<String> LLJJIJIIJIL = new ArrayList();
    public final IHostCreativeTool LLJJJ = 04jJ.LIZJ(IHostCreativeTool.class);

    public C217480zCv(String str) {
        this.LL = str;
    }

    public final void LLJLIL(List<String> list, List<String> list2) {
        this.LLJJIJIL = false;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(list2);
        linkedHashSet.addAll(list);
        ((ArrayList) this.LLJJIJIIJIL).addAll(linkedHashSet);
        notifyDataSetChanged();
    }

    public final int LLJLL(String str) {
        if (Intrinsics.LJI(this.LLJJJJ, str)) {
            return ((ArrayList) this.LLJJIJIIJIL).indexOf(this.LLJJJJ);
        }
        int iIndexOf = ((ArrayList) this.LLJJIJIIJIL).indexOf(this.LLJJJJ);
        this.LLJJJJ = str;
        if (iIndexOf >= 0) {
            notifyItemChanged(iIndexOf);
        }
        int iIndexOf2 = ((ArrayList) this.LLJJIJIIJIL).indexOf(this.LLJJJJ);
        if (iIndexOf2 >= 0) {
            notifyItemChanged(iIndexOf2);
        }
        return iIndexOf2;
    }

    public final int getItemCount() {
        if (this.LLJJIJIL) {
            return 8;
        }
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C217050zBe c217050zBe = (C217050zBe) viewHolder;
        if (this.LLJJIJIL) {
            C30430H7a.LJIILL(c217050zBe.LL);
            c217050zBe.LLJJIJI.setImageDrawable((Drawable) null);
            c217050zBe.LLJJIJI.setBackgroundResource(2130975215);
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c217050zBe).itemView);
            return;
        }
        c217050zBe.LLJJIJI.setBackground(null);
        String str = (String) ListProtector.get(this.LLJJIJIIJIL, i);
        0Iu5.LIZ().setUrl(str).LJJ(c217050zBe.LLJJIJI);
        if (Intrinsics.LJI(this.LLJJJJ, str)) {
            C30430H7a.LLI(c217050zBe.LL);
        } else {
            C30430H7a.LJIILL(c217050zBe.LL);
        }
        00fM.L7(new ACListenerS15S1101000_27_I1(str, i, this, 1), ((RecyclerView.ViewHolder) c217050zBe).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C217050zBe c217050zBe = new C217050zBe(00fM.xe(2131568167, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c217050zBe).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c217050zBe).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c217050zBe).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zBe" : C217050zBe.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c217050zBe).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c217050zBe).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zBe" : C217050zBe.class.getName();
        return c217050zBe;
    }
}
