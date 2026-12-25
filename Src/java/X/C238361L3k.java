package X;

import Y.ACListenerS68S0300000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS311S0300000_36_I1;

/* renamed from: X.1L3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238361L3k extends 00I3<C238371L3l> {
    public final Function1<C238391L3n, Unit> LL;
    public final LinkedList<C238391L3n> LLJJIJI = new LinkedList<>();
    public final ArrayList<C238391L3n> LLJJIJIIJIL = new ArrayList<>();
    public int LLJJIJIL;
    public C238391L3n LLJJJ;

    public C238361L3k(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = awS557S0100000_36_I1;
    }

    public static final void LLJLIL(C238391L3n c238391L3n) {
        0H0z r2 = 0H0y.LIZ("livesdk_bottombar_live_rec_click");
        r2.LJJIJIL(c238391L3n.LJFF);
        r2.LJJIIZ("0", "is_in_more_list");
        r2.LJJIIZ(c238391L3n.LIZLLL ? "1" : "0", "is_select");
        r2.LIZ();
    }

    public final void LLJLL(int i) {
        this.LLJJIJIL = i;
        this.LLJJJ = this.LLJJIJI.get(i);
        Iterator<C238391L3n> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL = false;
        }
        this.LLJJIJI.get(i).LIZLLL = true;
        notifyDataSetChanged();
    }

    public final void LLJLLIL(List<C238391L3n> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIIJIL.addAll(arrayList);
        this.LLJJIJI.clear();
        if (arrayList.size() > 0) {
            if (arrayList.size() <= 5) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C238391L3n c238391L3n = (C238391L3n) it.next();
                    HashMap map = new HashMap();
                    for (Map.Entry<String, String> entry : c238391L3n.LJFF.entrySet()) {
                        map.put(entry.getKey(), entry.getValue());
                    }
                    map.put("extra_list_flag", c238391L3n.LIZIZ);
                    this.LLJJIJI.add(new C238391L3n(c238391L3n.LIZ, c238391L3n.LIZIZ, c238391L3n.LIZJ, false, false, c238391L3n.LJFF));
                }
                this.LLJJIJI.get(0).LIZLLL = true;
            } else {
                for (C238391L3n c238391L3n2 : C03SI.LLI(arrayList, 4)) {
                    HashMap map2 = new HashMap();
                    for (Map.Entry<String, String> entry2 : c238391L3n2.LJFF.entrySet()) {
                        map2.put(entry2.getKey(), entry2.getValue());
                    }
                    map2.put("extra_list_flag", c238391L3n2.LIZIZ);
                    this.LLJJIJI.add(new C238391L3n(c238391L3n2.LIZ, c238391L3n2.LIZIZ, c238391L3n2.LIZJ, false, false, map2));
                }
                this.LLJJIJI.get(0).LIZLLL = true;
                HashMap map3 = new HashMap();
                for (Map.Entry<String, String> entry3 : this.LLJJIJI.get(0).LJFF.entrySet()) {
                    map3.put(entry3.getKey(), entry3.getValue());
                }
                map3.put("btn_name", "more");
                map3.put("bottombar_content_tag", "more");
                map3.put("extra_list_flag", "more");
                this.LLJJIJI.add(new C238391L3n(-1L, 04jJ.LIZJ(ILiveGameService.class).JM0(), _UrlKt.FRAGMENT_ENCODE_SET, false, true, map3));
                this.LLJJIJIL = 0;
                this.LLJJJ = this.LLJJIJI.get(0);
            }
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final int getItemViewType(int i) {
        return this.LLJJIJI.get(i).LJ ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C238371L3l c238371L3l = (C238371L3l) viewHolder;
        C238391L3n c238391L3n = this.LLJJIJI.get(i);
        c238371L3l.LLJJIJIIJIL.setText(c238391L3n.LIZIZ);
        c238371L3l.LLJJIJIL.setText(c238391L3n.LIZIZ);
        C238361L3k c238361L3k = c238371L3l.LLJJJJJIL;
        String str = c238391L3n.LIZJ;
        ImageView imageView = c238371L3l.LLJJIJI;
        c238361L3k.getClass();
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJJ = true;
        url.LJJ(imageView);
        if (c238391L3n.LIZLLL) {
            00fM.LJLLILLLL(0, c238371L3l.LLJJJJ);
            00fM.LJLLILLLL(0, c238371L3l.LLJJJIL);
            00fM.LJLZ(4, c238371L3l.LLJJIJIIJIL);
            00fM.LJLZ(0, c238371L3l.LLJJIJIL);
        } else {
            00fM.LJLLILLLL(4, c238371L3l.LLJJJJ);
            00fM.LJLLILLLL(4, c238371L3l.LLJJJIL);
            00fM.LJLZ(0, c238371L3l.LLJJIJIIJIL);
            00fM.LJLZ(4, c238371L3l.LLJJIJIL);
        }
        if (c238371L3l.LL == 1) {
            00fM.LLJJ(c238371L3l.LLJJJ, 0);
            00fM.L7(new AbS311S0300000_36_I1(c238371L3l.LLJJJJJIL, c238371L3l, c238391L3n, 2), ((RecyclerView.ViewHolder) c238371L3l).itemView);
        } else {
            00fM.LLJJ(c238371L3l.LLJJJ, 4);
            00fM.L7(new ACListenerS68S0300000_36_I1(c238371L3l, c238371L3l.LLJJJJJIL, c238391L3n, 14), ((RecyclerView.ViewHolder) c238371L3l).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C238371L3l c238371L3l = new C238371L3l(this, 00fM.xe(2131568185, 00fM.gf(viewGroup.getContext()), viewGroup, false), i);
        try {
            View view = ((RecyclerView.ViewHolder) c238371L3l).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c238371L3l).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c238371L3l).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L3l" : C238371L3l.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c238371L3l).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c238371L3l).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L3l" : C238371L3l.class.getName();
        return c238371L3l;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition >= this.LLJJIJI.size()) {
            return;
        }
        C238391L3n c238391L3n = this.LLJJIJI.get(bindingAdapterPosition);
        0H0z r2 = 0H0y.LIZ("livesdk_bottombar_live_rec_show");
        r2.LJJIJIL(c238391L3n.LJFF);
        r2.LJJIIZ("0", "is_in_more_list");
        r2.LJJIIZ(c238391L3n.LIZLLL ? "1" : "0", "is_select");
        r2.LIZ();
    }
}
