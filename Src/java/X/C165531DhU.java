package X;

import Y.ARunnableS62S0200000_33_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165531DhU extends 02zD implements Function0<C165521DhT> {
    public final /* synthetic */ BasePanelContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165531DhU(BasePanelContainerAssem basePanelContainerAssem) {
        super(0);
        this.LL = basePanelContainerAssem;
    }

    public final Object invoke() {
        final BasePanelContainerAssem basePanelContainerAssem = this.LL;
        return new 01AB() { // from class: X.1DhT
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            public final void LIZIZ(01AI r5) {
                View viewJt;
                basePanelContainerAssem.getClass();
                if ((r5.LIZIZ() & 8) != 0) {
                    BasePanelContainerAssem basePanelContainerAssem2 = basePanelContainerAssem;
                    basePanelContainerAssem2.LLJJIJIIJIL = false;
                    Fragment fragmentLJI = 04tK.LJI(basePanelContainerAssem2);
                    if (fragmentLJI == null || !0Lqv.LIZ(fragmentLJI) || (viewJt = basePanelContainerAssem.jt()) == null) {
                        return;
                    }
                    HandlerHook.viewPost(viewJt, new ARunnableS62S0200000_33_I1(basePanelContainerAssem, viewJt, 23));
                }
            }

            public final void LIZJ(01AI r3) {
                basePanelContainerAssem.getClass();
                if ((r3.LIZIZ() & 8) != 0) {
                    BasePanelContainerAssem basePanelContainerAssem2 = basePanelContainerAssem;
                    basePanelContainerAssem2.LLJJIJIIJIL = true;
                    basePanelContainerAssem2.Ts();
                }
            }

            public final 01AQ LIZLLL(01AQ r7, List<01AI> list) {
                BasePanelContainerAssem basePanelContainerAssem2 = basePanelContainerAssem;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        01AI r0 = (01AI) it.next();
                        basePanelContainerAssem2.getClass();
                        if ((r0.LIZIZ() & 8) != 0) {
                            Fragment fragmentLJI = 04tK.LJI(basePanelContainerAssem);
                            if (fragmentLJI != null && 0Lqv.LIZ(fragmentLJI)) {
                                int i = r7.LIZIZ(8).LIZLLL;
                                int i2 = r7.LIZIZ(2).LIZLLL;
                                if (basePanelContainerAssem.ft()) {
                                    basePanelContainerAssem.Ys().LLJL.setValue(Integer.valueOf(i2));
                                } else {
                                    i -= i2;
                                }
                                Object value = basePanelContainerAssem.Ys().LLJJJJLIIL.getValue();
                                if ((value instanceof 0vNd) || ((value instanceof 0LEl) && i > 0)) {
                                    basePanelContainerAssem.Ys().Oa3(i >= 0 ? i : 0);
                                    return r7;
                                }
                            }
                        }
                    }
                }
                return r7;
            }
        };
    }
}
