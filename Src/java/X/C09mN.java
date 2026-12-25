package X;

import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MN {
    public final RecyclerView LIZ;
    public final 00JP LIZIZ;
    public final List<0MAF> LIZJ;
    public final C09MP LIZLLL;
    public final C183803nz<C09MM> LJ;
    public final Function0<Unit> LJFF;
    public volatile int LJI;
    public List<? extends C07QX> LJII = C03FD.INSTANCE;
    public ArrayList<Integer> LJIIIIZZ = new ArrayList<>();
    public final C02zH LJIIIZ = C02zF.LIZJ(new C09MU(this));
    public final C02zH LJIIJ = C02zF.LIZJ(new C09MV(this));
    public final C02zH LJIIJJI = C02zF.LIZJ(new C09MW());
    public final C02zH LJIIL = C02zF.LIZJ(new C09MY(this));

    public C09MN(RecyclerView recyclerView, 00JP r3, List<? extends 0MAF> list, C09MP c09mp, C183803nz<C09MM> c183803nz, Function0<Unit> function0) {
        this.LIZ = recyclerView;
        this.LIZIZ = r3;
        this.LIZJ = list;
        this.LIZLLL = c09mp;
        this.LJ = c183803nz;
        this.LJFF = function0;
    }

    public static ArrayList LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(it.next().hashCode()));
        }
        return arrayList;
    }

    public final void LIZIZ(00Iz r6, 0Iz4 r7, 00JP r8) {
        Runnable runnable;
        C09MM c09mmLLF = this.LJ.LLF();
        if (c09mmLLF != null && c09mmLLF.LJIILLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Start] dispatchAndNotifyUpdatesTo: time:");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(" refresh:");
            sbLIZ.append(r7.LIZJ);
            sbLIZ.append(" currentList.size:");
            sbLIZ.append(this.LJII.size());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("power_item_classCastException", 02y4.LIZIZ(sbLIZ));
        }
        r6.LIZIZ(r8);
        if (r7.LIZJ) {
            this.LJFF.invoke();
        }
        Iterator<T> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            ((0MAF) it.next()).LJIIIZ(r6);
        }
        List<0Mzs> list = r7.LJ;
        if (list != null) {
            for (0Mzs r0 : list) {
                if (r0 != null && (runnable = r0.LIZ) != null) {
                    runnable.run();
                }
            }
        }
        C09MM c09mmLLF2 = this.LJ.LLF();
        if (c09mmLLF2 == null || !c09mmLLF2.LJIILLIIL) {
            return;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("power_item_classCastException", "[Finish] dispatchAndNotifyUpdatesTo: time:" + System.currentTimeMillis());
    }

    public final void LIZJ(00Iz r4, 0Iz4 r5) {
        C09MM c09mmLLF = this.LJ.LLF();
        if (c09mmLLF != null && c09mmLLF.LJIILLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchUpdatesTo: isMainThread=");
            sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()));
            sbLIZ.append(", isComputingLayout=");
            sbLIZ.append(this.LIZ.isComputingLayout());
            sbLIZ.append(" time:");
            sbLIZ.append(System.currentTimeMillis());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("power_item_classCastException", 02y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            0IzB.LIZ(this.LIZ, new 0IzE(this, r4, r5));
        } else {
            RecyclerView recyclerView = this.LIZ;
            HandlerHook.viewPost(recyclerView, new 0U1V(recyclerView, this, r4, r5));
        }
    }

    public final void LIZLLL(00Iz r4, 0Iz4 r5, List<? extends C07QX> list, List<? extends C07QX> list2) {
        C09MM c09mmLLF = this.LJ.LLF();
        if (c09mmLLF == null || !c09mmLLF.LJIJJLI) {
            LIZJ(r4, r5);
            return;
        }
        0zm6 r2 = (!(list.isEmpty() ^ true) || list2.size() <= list.size()) ? this.LIZIZ : new 0zm6(this, list2.size() - list.size(), list2, list);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            0IzB.LIZ(this.LIZ, new 0MkC(this, r4, r5, r2));
        } else {
            RecyclerView recyclerView = this.LIZ;
            HandlerHook.viewPost(recyclerView, new 0WfT(recyclerView, this, r4, r5));
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, java.util.ArrayList] */
    public final void LJ(List<Integer> list, List<? extends C07QX> list2, List<? extends C07QX> list3, 0Iz4 r17) {
        C09MM c09mmLLF;
        boolean z = false;
        boolean z2 = this.LJI == 0;
        this.LJI++;
        int i = this.LJI;
        C09MM c09mmLLF2 = this.LJ.LLF();
        boolean z3 = c09mmLLF2 != null && c09mmLLF2.LJFF;
        boolean z4 = z2 && (c09mmLLF = this.LJ.LLF()) != null && c09mmLLF.LJFF;
        C09MM c09mmLLF3 = this.LJ.LLF();
        boolean z5 = (c09mmLLF3 == null || !c09mmLLF3.LJ || z4) ? false : true;
        C09MM c09mmLLF4 = this.LJ.LLF();
        if (c09mmLLF4 != null && c09mmLLF4.LJIILLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyDiffer. useAsync:");
            sbLIZ.append(z5);
            sbLIZ.append(" time:");
            sbLIZ.append(System.currentTimeMillis());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("power_item_classCastException", 02y4.LIZIZ(sbLIZ));
        }
        C09MM c09mmLLF5 = this.LJ.LLF();
        if (c09mmLLF5 != null && c09mmLLF5.LJIILIIL) {
            z = true;
        }
        ArrayList arrayList = new ArrayList(list3);
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        if (z5) {
            synchronized (this) {
                c03kj.element = new ArrayList(this.LJII);
                c03kj2.element = new ArrayList(this.LJIIIIZZ);
            }
        } else {
            c03kj.element = new ArrayList(list2);
            c03kj2.element = new ArrayList(list);
        }
        0J26 r6 = new 0J26(c03kj, arrayList, z, c03kj2);
        Executor executor = (Executor) this.LJIIJ.getValue();
        if (z5 && executor != null) {
            executor.execute(new 0MaK(r6, r17, this, i, z3, arrayList, c03kj));
            return;
        }
        C09MP c09mp = this.LIZLLL;
        06D0 r2 = 06DL.LIZ;
        c09mp.LIZ(r2);
        LIZLLL(00J7.LIZ(r6, true), r17, (List) c03kj.element, arrayList);
        if (z3) {
            ArrayList<Integer> arrayListLIZ = LIZ(arrayList);
            synchronized (this) {
                this.LJII = arrayList;
                this.LJIIIIZZ = arrayListLIZ;
            }
        }
        this.LIZLLL.LIZIZ(r2, new 0IzF());
    }
}
