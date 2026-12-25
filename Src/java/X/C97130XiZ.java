package X;

import Y.AObserverS182S0100000_15_I1;
import Y.ARunnableS14S0101000_15_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AdapterLoadingCell;
import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0XiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97130XiZ extends AbstractC06110U0j implements C0TgW {
    public final C0TgX LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 09MM LLJJJ;
    public Pair<C97140Xia, Class<AdapterLoadingCell>> LLJJJIL;
    public int LLJJJJ;
    public final Map<Integer, Class<? extends PowerCell<?>>> LLJJJJJIL;
    public final Map<Type, Integer> LLJJJJLIIL;
    public final List<07QX> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public final 09MF<07QX> LLJLILLLLZIIL;

    public C97130XiZ(C0TgY c0TgY) {
        super(new 0gbo());
        this.LLJJIJI = c0TgY;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(2));
        this.LLJJIJIL = 0LUn.LJII(AFwS142S0000000_15_I1.get$arr$(1));
        this.LLJJJJ = 996;
        this.LLJJJJJIL = new LinkedHashMap();
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new ArrayList();
        this.LLJLILLLLZIIL = new 09MF<>();
    }

    public final void Fm(08xU r2) {
        this.LLJJIJI.Fm(r2);
    }

    public final void Hm() {
        this.LLJJIJI.Hm();
    }

    public final void Jm(String str, String str2, List list) {
        this.LLJJIJI.Jm(str, str2, list);
    }

    public final void Km(boolean z) {
        this.LLJJIJI.Km(z);
    }

    public final void LJIIIZ(0Nou<0Fcc> r4) {
        this.LLJJIJI.LLJJIII(this);
        this.LLJJIJI.LJIIIZ(r4);
        09MM r0 = this.LLJJIJI.LLILLIZIL();
        this.LLJJJ = r0;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZLLL != null) {
            this.LLJJJIL = new Pair<>(new C97140Xia(), AdapterLoadingCell.class);
            this.LLJJJJJIL.put(-2000, AdapterLoadingCell.class);
        }
    }

    @Override // X.C0TgW
    public final 09MF<07QX> LJJJJJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0TgW
    public final boolean LJJJJLI() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0TgW
    public final void LJJJLIIL(Class<? extends PowerCell<?>>... clsArr) {
        for (Class<? extends PowerCell<?>> cls : clsArr) {
            Object objLJJIIJ = 03BU.LJJIIJ(((ParameterizedType) cls.getGenericSuperclass()).getActualTypeArguments());
            if (objLJJIIJ != null && ((LinkedHashMap) this.LLJJJJLIIL).get(objLJJIIJ) == null) {
                int i = this.LLJJJJ;
                this.LLJJJJ = i + 1;
                this.LLJJJJLIIL.put(objLJJIIJ, Integer.valueOf(i));
                this.LLJJJJJIL.put(Integer.valueOf(i), cls);
            }
        }
    }

    @Override // X.C0TgW
    public final String LLFFF() {
        return this.LLJLIL;
    }

    @Override // X.C0TgW
    public final void LLJILLL(String str) {
        this.LLJLIL = str;
    }

    @Override // X.C0TgW
    public final void LLJJJ(C01560Tiw c01560Tiw) {
        this.LLJJLIIIJLLLLLLLZ = c01560Tiw;
    }

    public final void LLJLLIL(List<07QX> list) {
        Pair<C97140Xia, Class<AdapterLoadingCell>> pair;
        Object first;
        ArrayList arrayList = new ArrayList(list);
        if ((!arrayList.isEmpty()) && getCurrentState().LIZ() && (pair = this.LLJJJIL) != null && (first = pair.getFirst()) != null) {
            arrayList.add(first);
        }
        super.LLJLLIL(arrayList);
    }

    public final void Ug(08xU r2) {
        this.LLJJIJI.Ug(r2);
    }

    @Override // X.C0TgW
    public final C0TgT getConfig() {
        return this.LLJJIJI.getConfig();
    }

    public final 09Qx getCurrentState() {
        return this.LLJJIJI.getCurrentState();
    }

    public final int getItemViewType(int i) {
        0JSv r1 = (07QX) LLJLIL(i);
        if (r1 instanceof 0JSv) {
            return r1.LLJJIJI;
        }
        if (r1 instanceof C97140Xia) {
            return ((C97140Xia) r1).LL;
        }
        Class<?> cls = r1.getClass();
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJJLIIL).get(cls);
        if (num != null) {
            return num.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not registerCells for: ");
        sbLIZ.append(cls.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJI.Lm(recyclerView);
        this.LLJL = true;
        Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
        if (function0 != null) {
            function0.invoke();
        }
        ((ListState) this.LLJLILLLLZIIL).LIZIZ.observe(this.LLJJIJI.getLifecycleOwner(), new AObserverS182S0100000_15_I1(this, 0));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        boolean zPush = MethodIDManager.push(202401);
        boolean zPush2 = MethodIDManager.push(202401);
        ((PowerCell) viewHolder).onBindItemView((07QX) LLJLIL(i));
        ((Handler) this.LLJJIJIL.getValue()).removeCallbacksAndMessages(null);
        00fM.LJJZZI(100L, (Handler) this.LLJJIJIL.getValue(), new ARunnableS14S0101000_15_I1(i, this, 0));
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws IllegalAccessException, IllegalArgumentException {
        View viewOnCreateItemView;
        Class cls = (Class) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(i));
        if (cls == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not registerCells viewType: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        PowerCell powerCell = (PowerCell) cls.newInstance();
        powerCell.setParent(this.LLJJIJI.getLifecycleOwner());
        int layoutId = powerCell.getLayoutId();
        if (layoutId > 0) {
            Context context = viewGroup.getContext();
            01I2.LIZ(layoutId, context);
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            viewOnCreateItemView = 0LyF.LIZ(layoutId, activityLIZ);
            01I2.LJI(layoutId, context);
        } else {
            viewOnCreateItemView = powerCell.onCreateItemView(viewGroup);
        }
        Field field = (Field) this.LLJJIJIIJIL.getValue();
        if (field != null) {
            field.set(powerCell, viewOnCreateItemView);
        }
        powerCell.onItemViewCreated();
        try {
            View view = ((RecyclerView.ViewHolder) powerCell).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) powerCell).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) powerCell).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(powerCell.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) powerCell).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) powerCell).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = powerCell.getClass().getName();
        return powerCell;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
        ((ListState) this.LLJLILLLLZIIL).LIZIZ.removeObservers(this.LLJJIJI.getLifecycleOwner());
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super/*X.00I3*/.onViewAttachedToWindow(powerCell);
        powerCell.onViewAttachedToWindow();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super/*X.00I3*/.onViewDetachedFromWindow(powerCell);
        powerCell.onViewDetachedFromWindow();
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super/*X.00I3*/.onViewRecycled(powerCell);
        powerCell.unBind();
    }
}
