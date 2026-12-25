package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C575108hX extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InteractRightAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C575108hX(InteractRightAreaComponent interactRightAreaComponent) {
        super(1);
        this.LL = interactRightAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Boolean bool2 = bool;
        if (bool2 != null) {
            bool2.booleanValue();
            if ((!((Boolean) 1F3v.LIZ.getValue()).booleanValue() || ((ReusedUIAssem) this.LL)._isViewCreated) && (this.LL.getContainerView() instanceof ViewGroup)) {
                C02zH<C08LA> c02zH = C08LA.LJ;
                C08LA c08laLIZ = C08LD.LIZ();
                07Ei r0 = this.LL.df().LIZIZ();
                boolean zLIZJ = c08laLIZ.LIZJ(r0 != null ? 07FX.LIZ(r0) : null);
                01vE it = new 01vC((ViewGroup) this.LL.getContainerView()).iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    View view = (View) r1.next();
                    if (Intrinsics.LJI(view.getTag(06Zg.LJIIL), Boolean.TRUE)) {
                        C92750lhe.LJ(view, !bool2.booleanValue(), true, !zLIZJ);
                    } else {
                        C92750lhe.LJ(view, bool2.booleanValue(), true, !zLIZJ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
