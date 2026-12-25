package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.touchpoint.data.parser.notify.TasksViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109300Cs2 extends 06XF {
    public static final C109300Cs2 LL = new C109300Cs2();
    public static SpecActPendantManager LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static final List<? extends 0ApZ> LLJJIJIL;
    public static final 07UB LLJJJ;
    public static boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        02zH r0 = 0Apd.LLJLLL;
        LLJJIJIL = 0304.LJ(new 0Apa[]{C109320Cs4.LLLFFI.getValue(), C109340Cs6.LLJLL.getValue(), C109360Cs8.LLJLL.getValue(), 0AtV.LIZ()});
        095v r1 = 095v.LL;
        LLJJJ = new 07UB(02zz.LIZ(TasksViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r1 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJJJ.LIZ();
    }

    public final void init() {
        if (LLJJJIL) {
            return;
        }
        LLJJJIL = true;
        07UB r4 = LLJJJ;
        r4.LIZ().Ka3(new 02zt() { // from class: X.0Cyq
            public final Object get(Object obj) {
                return Long.valueOf(((09OR) obj).LL);
            }
        }, (06D5) null, new C113540Cys());
        r4.LIZ().Ka3(new 02zt() { // from class: X.0Cyu
            public final Object get(Object obj) {
                return ((09OR) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C113580Cyw());
    }
}
