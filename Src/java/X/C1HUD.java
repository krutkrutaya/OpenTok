package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1HUD extends C1HUC {
    public final RecyclerView LJFF;
    public final 0afB LJI;
    public final Function0<Unit> LJII;
    public final Function2<? super Long, ? super C279161HTy, Unit> LJIIIIZZ;
    public final List<? extends 0OBh> LJIIIZ;

    public C1HUD(C1HUG c1hug, 0afB r2, Function0 function0, Function2 function2, List list, 0snR r6) {
        super(function0, function2, list, r6);
        this.LJFF = c1hug;
        this.LJI = r2;
        this.LJII = function0;
        this.LJIIIIZZ = function2;
        this.LJIIIZ = list;
    }

    @Override // X.C1HUC
    public void LIZIZ(List<C279101HTs> list) {
        LJFF();
        if (LIZ(list)) {
            Function0<Unit> function0 = this.LJII;
            if (function0 != null) {
                function0.invoke();
            }
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
            if (copyOnWriteArrayList.size() > 2) {
                C279101HTs c279101HTs = (C279101HTs) ListProtector.get(copyOnWriteArrayList, copyOnWriteArrayList.size() - 3);
                Function2<? super Long, ? super C279161HTy, Unit> function2 = this.LJIIIIZZ;
                if (function2 != null) {
                    function2.invoke(Long.valueOf(c279101HTs.LIZIZ), 03SI.LJJLJ(c279101HTs.LJIIIZ));
                }
            }
            0afB r2 = this.LJI;
            if (r2 != null) {
                r2.LL = copyOnWriteArrayList;
                r2.notifyItemInserted(r2.getItemCount());
                r2.notifyItemChanged(r2.getItemCount());
                RecyclerView recyclerView = this.LJFF;
                if (recyclerView != null) {
                    recyclerView.smoothScrollToPosition(r2.getItemCount());
                }
            }
        }
    }

    @Override // X.C1HUC
    public final void LIZJ(int i, List list) {
        LJFF();
        if (LIZ(list)) {
            Function0<Unit> function0 = this.LJII;
            if (function0 != null) {
                function0.invoke();
            }
            0afB r0 = this.LJI;
            if (r0 != null) {
                r0.notifyItemChanged(i);
            }
        }
    }

    @Override // X.C1HUC
    public final void LIZLLL(List list) {
        throw new UnsupportedOperationException("TranslateRecyclerViewIDataChangeListener notifyLineRangeChange");
    }

    @Override // X.C1HUC
    public final void LJ(List<C279101HTs> list) {
        List<C279101HTs> list2;
        Function0<Unit> function0;
        0afB r2 = this.LJI;
        if (r2 != null) {
            if (list != null) {
                LJFF();
                list2 = list;
            } else {
                list2 = r2.LL;
            }
            if (LIZ(list2)) {
                if (list != null && (function0 = this.LJII) != null) {
                    function0.invoke();
                }
                r2.LL = list2;
                r2.notifyDataSetChanged();
                RecyclerView recyclerView = this.LJFF;
                if (recyclerView != null) {
                    recyclerView.smoothScrollToPosition(r2.getItemCount());
                }
            }
        }
    }

    @Override // X.C1HUC
    public final void LJI(int i, boolean z, List list) {
        0afB r2;
        if (i > list.size() || i < 0 || (r2 = this.LJI) == null) {
            return;
        }
        if (LIZ(list) || z) {
            for (int i2 = 0; i2 < i; i2++) {
                ListProtector.remove(list, 0);
            }
            r2.LL = list;
            r2.notifyItemRangeRemoved(0, i);
            r2.notifyItemRangeChanged(0, i);
        }
    }
}
