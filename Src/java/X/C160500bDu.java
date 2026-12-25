package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$onCleanEnd$2", f = "TabCleanMemoryTracker.kt", l = {128, 138}, m = "invokeSuspend")
/* renamed from: X.0bDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160500bDu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Epx LLJJIJI;
    public final /* synthetic */ HashMap<String, WeakReference<Fragment>> LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160500bDu(double d, long j, 0Epx r6, HashMap map, List list, 03z4 r9) {
        super(2, r9);
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = d;
        this.LLJJJ = j;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C160500bDu(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r7 = 03M1.LIZ;
            C160520bDw c160520bDw = new C160520bDw(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r7, c160520bDw) == objLJFF) {
                02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0Epx r1 = this.LLJJIJI;
        r1.LJII = false;
        r1.LJIIIIZZ = null;
        r1.LIZLLL.clear();
        03MN r2 = 03M1.LIZ;
        0Epx r15 = this.LLJJIJI;
        C160490bDt c160490bDt = new C160490bDt(this.LLJJIJIL, this.LLJJJ, r15, this.LLJJIJIIJIL, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c160490bDt) == objLJFF) {
            02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2");
        return unit2;
    }
}
