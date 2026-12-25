package X;

import Y.ARunnableS7S0401000_37_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MS4 implements Runnable {
    public final /* synthetic */ 0M2e LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    public /* synthetic */ C1MS4(0M2e r1, List list, List list2, int i, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = i;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final 0M2e r4 = this.LL;
        final List list = this.LLJJIJI;
        final List list2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Function0 function0 = this.LLJJJ;
        02xm.LIZ("JediAsyncListDiffer@2d32.submitList$1L");
        r4.LIZLLL.execute(new ARunnableS7S0401000_37_I1(r4, i, list2, 00J7.LIZ(new 00Iw() { // from class: X.1MS5
            public final boolean LIZ(int i2, int i3) {
                Object obj = ListProtector.get(list, i2);
                Object obj2 = ListProtector.get(list2, i3);
                if (obj != null) {
                    if (obj2 != null) {
                        return r4.LIZIZ.LIZ.LIZ(obj, obj2);
                    }
                } else if (obj2 == null) {
                    return true;
                }
                throw new AssertionError();
            }

            public final boolean LIZIZ(int i2, int i3) {
                Object obj = ListProtector.get(list, i2);
                Object obj2 = ListProtector.get(list2, i3);
                if (obj == null) {
                    return obj2 == null;
                }
                if (obj2 != null) {
                    return r4.LIZIZ.LIZ.LIZIZ(obj, obj2);
                }
                return false;
            }

            public final Object LIZJ(int i2, int i3) {
                Object obj = ListProtector.get(list, i2);
                Object obj2 = ListProtector.get(list2, i3);
                if (obj == null || obj2 == null) {
                    throw new AssertionError();
                }
                return r4.LIZIZ.LIZ.LIZJ(obj, obj2);
            }

            public final int LIZLLL() {
                return list2.size();
            }

            public final int LJ() {
                return list.size();
            }
        }, true), function0, 2));
        02xm.LIZIZ("JediAsyncListDiffer@2d32.submitList$1L");
    }
}
