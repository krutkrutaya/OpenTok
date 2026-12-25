package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rwl.c0;
import rwl.e0$b;

/* renamed from: X.1SMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SMS {
    public static void LIZ(l lVar, final e0$b e0_b, final c cVar, 00QU r7, C1Ru5 c1Ru5) {
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMd
            public final Object get(Object obj) {
                return Integer.valueOf(((c0) obj).getVisibility());
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 873));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMY
            public final Object get(Object obj) {
                return Boolean.valueOf(((c0) obj).isEnabled());
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 875));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((c0) obj).LJFF());
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 877));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMf
            public final Object get(Object obj) {
                return Integer.valueOf(((c0) obj).LIZIZ());
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 879));
        l.LIZJ(lVar, r7.LIZ(new 02zt() { // from class: X.1SMo
            public final Object get(Object obj) {
                return ((c0) obj).LIZ();
            }
        }), e0_b, new AwS381S0200000_40_I1(e0_b, cVar, 155));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMg
            public final Object get(Object obj) {
                return ((c0) obj).LJJJJZI();
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(e0_b, 1045));
        l.LIZJ(lVar, r7.LIZ(new 02zt() { // from class: X.1SMi
            public final Object get(Object obj) {
                return ((c0) obj).LIZLLL();
            }
        }), e0_b, new AwS381S0200000_40_I1(e0_b, cVar, 156));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMk
            public final Object get(Object obj) {
                return ((c0) obj).LIZJ();
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS381S0200000_40_I1(e0_b, cVar, 158));
        lVar.LIZ(r7.LIZ(new 02zt() { // from class: X.1SMh
            public final Object get(Object obj) {
                return ((c0) obj).getLabel();
            }
        }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 870));
        l.LIZJ(lVar, r7.LIZ(new 02zt() { // from class: X.1SMm
            public final Object get(Object obj) {
                return ((c0) obj).LJ();
            }
        }), e0_b, new AwS561S0100000_40_I1(e0_b, 872));
        C322391SMr.LIZ(e0_b.LL, cVar);
        final AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(cVar, 1286);
        final Function1<Boolean, Unit> function1LJIIL = c1Ru5.LJIIL();
        if (function1LJIIL != null) {
            e0_b.h6().LJIILL(new 0APy() { // from class: X.1SMT
                public final void LIZ(View view) {
                    awS530S0100000_40_I1.invoke();
                    if (e0_b.LL.getCellEnabled()) {
                        PublishPageFunctionViewTracker.LJI(((RecyclerView.ViewHolder) e0_b).itemView, cVar.getEditModel(), cVar.getType().getKey());
                    }
                    function1LJIIL.invoke(Boolean.valueOf(e0_b.LL.getCellEnabled()));
                }
            });
            e0_b.h6().LJI(new AwS412S0200000_40_I1(awS530S0100000_40_I1, (Function1) function1LJIIL, 146));
        }
    }
}
