package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1786814pp extends 00I3<C1787114ps> implements InterfaceC1787314pu {
    public final Context LL;
    public final List<0MLI> LLJJIJI;
    public final Map<Object, InterfaceC1786914pq> LLJJIJIIJIL;
    public List<? extends AbstractC1787214pt> LLJJIJIL;
    public final List<AbstractC1590813zJ> LLJJJ = new ArrayList();
    public final Map<Object, Integer> LLJJJIL;
    public final SparseArray<InterfaceC1786914pq> LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1786814pp(Context context, List<? extends 0MLI> list, Map<Object, ? extends InterfaceC1786914pq> map) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJFF(this);
        }
        this.LLJJIJIL = LLJLIL();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = new SparseArray<>();
    }

    @Override // X.InterfaceC1787314pu
    public final void E2() {
        Iterator<AbstractC1590813zJ> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this.LLJJIJI);
        }
        final List<? extends AbstractC1787214pt> list = this.LLJJIJIL;
        final List<AbstractC1787214pt> listLLJLIL = LLJLIL();
        this.LLJJIJIL = listLLJLIL;
        00J7.LIZ(new 00Iw() { // from class: X.14fT
            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(listLLJLIL, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return this.LLJLLIL((AbstractC1787214pt) ListProtector.get(list, i)) == this.LLJLLIL((AbstractC1787214pt) ListProtector.get(listLLJLIL, i2));
            }

            public final Object LIZJ(int i, int i2) {
                return null;
            }

            public final int LIZLLL() {
                return listLLJLIL.size();
            }

            public final int LJ() {
                return list.size();
            }
        }, true).LIZJ(this);
    }

    @Override // X.InterfaceC1787314pu
    public final void LJJJJI(C1844314z6 c1844314z6) {
        notifyItemChanged(((ArrayList) this.LLJJIJIL).indexOf(c1844314z6));
    }

    @Override // X.InterfaceC1787314pu
    public final void LJLI() {
        E2();
    }

    public final List<AbstractC1787214pt> LLJLIL() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((0MLI) it.next()).LJI(this.LL));
        }
        Iterator<AbstractC1590813zJ> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(arrayList);
        }
        if (arrayList.isEmpty()) {
            C1785714pe.LIZ("pns_tpsc_exception_page_empty", null, null, 14);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC1786914pq LLJLL(AbstractC1787214pt abstractC1787214pt) {
        InterfaceC1786914pq interfaceC1786914pq;
        InterfaceC1786914pq interfaceC1786914pq2;
        Map<Object, InterfaceC1786914pq> map = this.LLJJIJIIJIL;
        return (map == null || (interfaceC1786914pq2 = map.get(abstractC1787214pt.getClass())) == null) ? (!(abstractC1787214pt instanceof InterfaceC1786914pq) || (interfaceC1786914pq = (InterfaceC1786914pq) abstractC1787214pt) == null) ? C1787614px.LIZ(abstractC1787214pt.getClass()) : interfaceC1786914pq : interfaceC1786914pq2;
    }

    public final int LLJLLIL(AbstractC1787214pt abstractC1787214pt) {
        Class<?> cls = abstractC1787214pt.getClass();
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJIL).get(cls);
        if (num != null) {
            return num.intValue();
        }
        this.LLJJJIL.put(cls, Integer.valueOf(this.LLJJJJJIL));
        this.LLJJJJ.put(this.LLJJJJJIL, LLJLL(abstractC1787214pt));
        int i = this.LLJJJJJIL;
        this.LLJJJJJIL = i + 1;
        return i;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final int getItemViewType(int i) {
        return LLJLLIL((AbstractC1787214pt) ListProtector.get(this.LLJJIJIL, i));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1787114ps c1787114ps = (C1787114ps) viewHolder;
        AbstractC1787214pt abstractC1787214pt = (AbstractC1787214pt) ListProtector.get(this.LLJJIJIL, i);
        LLJLL(abstractC1787214pt).LIZIZ(abstractC1787214pt, c1787114ps);
        c1787114ps.LL = abstractC1787214pt;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C1787114ps c1787114ps = (C1787114ps) viewHolder;
        AbstractC1787214pt abstractC1787214pt = (AbstractC1787214pt) ListProtector.get(this.LLJJIJIL, i);
        LLJLL(abstractC1787214pt).LIZLLL(abstractC1787214pt, c1787114ps, i);
        c1787114ps.LL = abstractC1787214pt;
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1787114ps c1787114psLIZ = this.LLJJJJ.get(i).LIZ(this.LL, viewGroup);
        if (c1787114psLIZ != null) {
            try {
                View view = ((RecyclerView.ViewHolder) c1787114psLIZ).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) c1787114psLIZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1787114psLIZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.14ps" : C1787114ps.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1787114psLIZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1787114psLIZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.14ps" : C1787114ps.class.getName();
        return c1787114psLIZ;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        Function0<Unit> function0;
        C1787114ps c1787114ps = (C1787114ps) viewHolder;
        super.onViewAttachedToWindow(c1787114ps);
        AbstractC1787214pt abstractC1787214pt = c1787114ps.LL;
        if (abstractC1787214pt == null || (function0 = abstractC1787214pt.LIZ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        Function0<Unit> function0;
        C1787114ps c1787114ps = (C1787114ps) viewHolder;
        super.onViewDetachedFromWindow(c1787114ps);
        AbstractC1787214pt abstractC1787214pt = c1787114ps.LL;
        if (abstractC1787214pt == null || (function0 = abstractC1787214pt.LIZIZ) == null) {
            return;
        }
        function0.invoke();
    }
}
