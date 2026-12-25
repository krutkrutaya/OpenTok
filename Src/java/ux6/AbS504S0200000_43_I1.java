package ux6;

import X.0303;
import X.05qG;
import X.09Us;
import X.0Gcg;
import X.0Pc4;
import X.0UF1;
import X.0fUF;
import X.0fUG;
import X.1B2o;
import X.1B2p;
import X.C1XfG;
import X.C1ZM2;
import Y.ADListenerS435S0100000_43_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.SearchTop1CardToolbarAssem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AbS504S0200000_43_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS504S0200000_43_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS504S0200000_43_I1 abS504S0200000_43_I1, View view) {
        Function1<? super View, Unit> function1;
        Function0<0Gcg> function0;
        Function1<? super View, Unit> function12;
        Function0<0Gcg> function02;
        Function1<? super View, Boolean> function13;
        if (view != null) {
            C1XfG c1XfGMt = ((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0).mt();
            if (c1XfGMt == null || (function13 = c1XfGMt.LLJJJ) == null || ((Boolean) function13.invoke(view)).booleanValue()) {
                if (1B2p.LIZ()) {
                    SearchTop1CardToolbarAssem searchTop1CardToolbarAssem = (SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0;
                    FragmentManager fragmentManager = (FragmentManager) abS504S0200000_43_I1.l1;
                    searchTop1CardToolbarAssem.getClass();
                    05qG r6 = 0303.LIZIZ();
                    C1XfG c1XfGMt2 = searchTop1CardToolbarAssem.mt();
                    if (c1XfGMt2 != null && (function02 = c1XfGMt2.LLJJIJI) != null && function02.invoke() != null) {
                        r6.add(new 0fUG(2130774616, 2131837799, new AwS564S0100000_43_I1(searchTop1CardToolbarAssem, 397)));
                        C1XfG c1XfGMt3 = searchTop1CardToolbarAssem.mt();
                        if (c1XfGMt3 != null && c1XfGMt3.LLJJJJJIL != null) {
                            r6.add(new 0fUG(2130773777, 2131828689, new AwS564S0100000_43_I1(searchTop1CardToolbarAssem, 398)));
                        }
                    }
                    0fUF.LIZ(fragmentManager, 0303.LIZ(r6), new AwS533S0100000_43_I1(searchTop1CardToolbarAssem, 934), (Function1) null, new AwS564S0100000_43_I1(searchTop1CardToolbarAssem, 396));
                    C1XfG c1XfGMt4 = searchTop1CardToolbarAssem.mt();
                    if (c1XfGMt4 == null || (function12 = c1XfGMt4.LLJJJJ) == null) {
                        return;
                    }
                    function12.invoke(searchTop1CardToolbarAssem.LLJJJJJIL);
                    return;
                }
                SearchTop1CardToolbarAssem searchTop1CardToolbarAssem2 = (SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0;
                ((ArrayList) searchTop1CardToolbarAssem2.LLJL).clear();
                C1XfG c1XfGMt5 = searchTop1CardToolbarAssem2.mt();
                if (c1XfGMt5 != null && (function0 = c1XfGMt5.LLJJIJI) != null && function0.invoke() != null) {
                    ((ArrayList) searchTop1CardToolbarAssem2.LLJL).add(searchTop1CardToolbarAssem2.LLJLIL.getValue());
                }
                C1XfG c1XfGMt6 = searchTop1CardToolbarAssem2.mt();
                if (c1XfGMt6 != null && c1XfGMt6.LLJJJJJIL != null) {
                    ((ArrayList) searchTop1CardToolbarAssem2.LLJL).add(searchTop1CardToolbarAssem2.LLJLILLLLZIIL.getValue());
                }
                ((1B2o) ((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0).LLJLL.getValue()).LIZJ(true);
                0UF1 r3 = new 0UF1();
                r3.LJ(((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0).LLJL);
                ((BaseSheet) r3.LIZ).LLJJIJI = new ADListenerS435S0100000_43_I1((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0, 0);
                r3.LIZJ().show((FragmentManager) abS504S0200000_43_I1.l1, "SearchTop1ToolbarPanel");
                C1XfG c1XfGMt7 = ((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0).mt();
                if (c1XfGMt7 == null || (function1 = c1XfGMt7.LLJJJJ) == null) {
                    return;
                }
                function1.invoke(((SearchTop1CardToolbarAssem) abS504S0200000_43_I1.l0).LLJJJJJIL);
            }
        }
    }

    public static final void LIZ$1(AbS504S0200000_43_I1 abS504S0200000_43_I1, View view) {
        if (view == null) {
            return;
        }
        new AwS384S0200000_43_I1((C1ZM2) abS504S0200000_43_I1.l0, (C1ZM2) abS504S0200000_43_I1.l1, (0Pc4<?>) 57).invoke(view);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
