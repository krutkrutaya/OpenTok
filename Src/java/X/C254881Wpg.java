package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS594S0100000_42_I1;

/* renamed from: X.1Wpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254881Wpg extends 00I3<C255611Wqr> {
    public final C255031Wpv LL;
    public List<MynaElement> LLJJIJI;
    public final Function2<Integer, C254591WpD, Unit> LLJJIJIIJIL;
    public C254971Wpp LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJLIIL;
    public List<1NOb> LLJJIJIL = 03FD.INSTANCE;
    public Map<String, ? extends Object> LLJJJ = 02y9.LJII();
    public long LLJJJJJIL = -1;

    public C254881Wpg(C255031Wpv c255031Wpv, List list, AwS594S0100000_42_I1 awS594S0100000_42_I1) {
        this.LL = c255031Wpv;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = awS594S0100000_42_I1;
    }

    public final void LLJLIL(Map<String, ? extends Object> map) {
        MynaBindForConfig mynaBindForConfig;
        this.LLJJJJ = true;
        this.LLJJJ = map;
        final List<1NOb> list = this.LLJJIJIL;
        final ArrayList arrayList = new ArrayList();
        List<MynaElement> list2 = this.LLJJIJI;
        if (list2 != null) {
            for (MynaElement mynaElement : list2) {
                C254961Wpo c254961Wpo = mynaElement.bindInfo;
                if (c254961Wpo == null || (mynaBindForConfig = c254961Wpo.LJ) == null) {
                    arrayList.add(new 1NOb((int) mynaElement.itemKey, mynaElement));
                } else {
                    C255031Wpv c255031Wpv = this.LL;
                    List<MynaElement> listLIZ = C255271WqJ.LIZ(mynaElement, c255031Wpv, mynaBindForConfig, map, c255031Wpv.LIZ.LJJJJJL);
                    int i = (int) mynaElement.itemKey;
                    Iterator<MynaElement> it = listLIZ.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new 1NOb(i, it.next()));
                    }
                }
            }
        }
        boolean zIsEmpty = list.isEmpty();
        this.LLJJIJIL = arrayList;
        if (zIsEmpty) {
            notifyDataSetChanged();
        } else {
            00J7.LIZ(new 00Iw(list, arrayList) { // from class: X.1Wpj
                public final List<1NOb> LIZ;
                public final List<1NOb> LIZIZ;

                {
                    this.LIZ = list;
                    this.LIZIZ = arrayList;
                }

                public final boolean LIZ(int i2, int i3) {
                    return false;
                }

                public final boolean LIZIZ(int i2, int i3) {
                    return ((1NOb) ListProtector.get(this.LIZ, i2)).LIZIZ.itemKey == ((1NOb) ListProtector.get(this.LIZIZ, i3)).LIZIZ.itemKey;
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true).LIZJ(this);
        }
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final int getItemViewType(int i) {
        return ((1NOb) ListProtector.get(this.LLJJIJIL, i)).LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r11, int r12) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254881Wpg.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C254591WpD c254591WpD = new C254591WpD(viewGroup.getContext());
        c254591WpD.setLayoutDirection(3);
        C255611Wqr c255611Wqr = new C255611Wqr(c254591WpD);
        try {
            View view = ((RecyclerView.ViewHolder) c255611Wqr).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c255611Wqr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c255611Wqr).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Wqr" : C255611Wqr.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c255611Wqr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c255611Wqr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Wqr" : C255611Wqr.class.getName();
        return c255611Wqr;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C255611Wqr c255611Wqr = (C255611Wqr) viewHolder;
        C254591WpD c254591WpD = c255611Wqr.LL;
        c254591WpD.LLJLIL = true;
        AbstractC254081WoO<?> abstractC254081WoO = c254591WpD.LLJJJJLIIL;
        if (abstractC254081WoO != null) {
            abstractC254081WoO.LJJLIIIJLLLLLLLZ();
        }
        super.onViewRecycled(c255611Wqr);
    }
}
