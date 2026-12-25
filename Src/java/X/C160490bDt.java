package X;

import Y.ARunnableS66S0100000_17_I1;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$onCleanEnd$2$2", f = "TabCleanMemoryTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160490bDt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Epx LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ HashMap<String, WeakReference<Fragment>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160490bDt(double d, long j, 0Epx r6, HashMap map, List list, 03z4 r9) {
        super(2, r9);
        this.LL = r6;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        0Epx r5 = this.LL;
        return new C160490bDt(this.LLJJIJI, this.LLJJIJIIJIL, r5, this.LLJJJ, this.LLJJIJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Epx r13 = this.LL;
        double d = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        List<String> list = this.LLJJIJIL;
        HashMap<String, WeakReference<Fragment>> map = this.LLJJJ;
        r13.getClass();
        long jLIZLLL = C083904bU.LIZLLL();
        double dLJ = jLIZLLL / C083904bU.LJ();
        long j2 = 1024;
        long j3 = (jLIZLLL / j2) / j2;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            WeakReference<Fragment> weakReference = map.get(obj2);
            if (weakReference == null || weakReference.get() == null) {
                r13.LIZJ.remove(obj2);
            } else {
                arrayList.add(obj2);
                r13.LIZJ.add(obj2);
            }
        }
        int size = list.size();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJZL(list), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(03SI.LJZL(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063X r132 = new 063X();
        String strK4 = 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        063z r11 = 063x.LIZ;
        r132.LJI("start_memory_rate", strK4, r11);
        r132.LJI("end_memory_rate", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(dLJ)}, 1)), r11);
        r132.LIZLLL(j, "start_memory_size");
        r132.LIZLLL(j3, "end_memory_size");
        r132.LIZJ(size, "clean_count");
        r132.LJI("try_clean_tab", strLJJLIIIJLJLI, r11);
        r132.LJI("leaked_tabs", strLJJLIIIJLJLI2, r11);
        r132.LJI("decrease_memory_rate", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d - dLJ)}, 1)), r11);
        r132.LIZLLL(j - j3, "decrease_memory_size");
        r132.LJ(Boolean.valueOf(C2576058j.LIZ()), "real_clean_tab");
        047M.LJI().execute(new ARunnableS66S0100000_17_I1(r132, 228));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$2");
        return unit;
    }
}
