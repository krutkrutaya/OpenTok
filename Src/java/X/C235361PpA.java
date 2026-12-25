package X;

import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mapapi.platform.component.IMapComponent;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationProviding;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235361PpA extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C235351Pp9 LL;
    public final /* synthetic */ C234911PoR LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ C235421PpG LLJJIJIL;
    public final /* synthetic */ C235321Pp6 LLJJJ;
    public final /* synthetic */ C235411PpF LLJJJIL;
    public final /* synthetic */ Map<String, Pair<String, Object>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235361PpA(C235351Pp9 c235351Pp9, C234911PoR c234911PoR, C289605Kr c289605Kr, C235421PpG c235421PpG, C235321Pp6 c235321Pp6, C235411PpF c235411PpF, Map<String, ? extends Pair<String, ? extends Object>> map) {
        super(1);
        this.LL = c235351Pp9;
        this.LLJJIJI = c234911PoR;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = c235421PpG;
        this.LLJJJ = c235321Pp6;
        this.LLJJJIL = c235411PpF;
        this.LLJJJJ = map;
    }

    public static final void LIZ(AbstractC2545057e<?> abstractC2545057e, C235031Pod<?> c235031Pod, C235421PpG c235421PpG, C235411PpF c235411PpF, Map<String, ? extends Pair<String, ? extends Object>> map) {
        abstractC2545057e.LLJJIJI = c235031Pod.LIZ.LIZ;
        abstractC2545057e.LJ(c235421PpG, GetNameOptExp.enable >= 0 ? "X.1PpG" : C235421PpG.class.getName());
        String str = c235031Pod.LIZ.LIZ;
        C235021Poc<IMapLocationProviding> c235021Poc = C234991PoZ.LIZ;
        if (Intrinsics.LJI(str, C234991PoZ.LIZJ.LIZ)) {
            abstractC2545057e.LJ(c235411PpF, GetNameOptExp.enable >= 0 ? "X.1Pp5" : InterfaceC235311Pp5.class.getName());
        }
        Pair<String, ? extends Object> pair = map.get(c235031Pod.LIZ.LIZ);
        if (pair != null) {
            abstractC2545057e.LJ(pair.getSecond(), (String) pair.getFirst());
        }
    }

    public final Object invoke(Object obj) {
        FrameLayout frameLayout;
        AssemSupervisor assemSupervisorLJFF;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        03dX r11;
        Assembler assembler = (Assembler) obj;
        C235351Pp9 c235351Pp9 = this.LL;
        if (!c235351Pp9.LLJJJJ) {
            assembler.Ka3(c235351Pp9, new AwS560S0100000_39_I1(this.LLJJIJIL, 208));
            List<C235031Pod<?>> list = this.LLJJIJI.LIZ;
            C235351Pp9 c235351Pp92 = this.LL;
            C235321Pp6 c235321Pp6 = this.LLJJJ;
            C235421PpG c235421PpG = this.LLJJIJIL;
            C235411PpF c235411PpF = this.LLJJJIL;
            Map<String, Pair<String, Object>> map = this.LLJJJJ;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    this.LLJJIJIIJIL.element = true;
                    break;
                }
                C235031Pod c235031Pod = (C235031Pod) it2.next();
                if (!c235351Pp92.LLJJJJ) {
                    Integer num = c235031Pod.LIZJ;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        frameLayout = new FrameLayout(c235351Pp92.LL.getContext());
                        frameLayout.setId(iIntValue);
                        c235351Pp92.LL.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                    } else {
                        frameLayout = null;
                    }
                    if (!UIContentAssem.class.isAssignableFrom(03cf.LIZ(c235031Pod.LIZIZ))) {
                        if (UISlotAssem.class.isAssignableFrom(03cf.LIZ(c235031Pod.LIZIZ))) {
                            Integer num2 = c235031Pod.LIZJ;
                            if (num2 == null) {
                                break;
                            }
                            assembler.gb3(c235351Pp92, new C235371PpB(c235031Pod, num2.intValue(), c235421PpG, c235411PpF, map));
                        } else {
                            assembler.Ka3(c235351Pp92, new AwS119S0400000_39_I1(c235031Pod, (C235031Pod<?>) c235421PpG, (C235421PpG) c235411PpF, (C235411PpF) map, (Map<String, ? extends Pair<String, ? extends Object>>) 4));
                        }
                        assemSupervisorLJFF = C194504tK.LJFF(c235351Pp92);
                        if (assemSupervisorLJFF == null) {
                            break;
                        }
                        break;
                        break;
                    }
                    if (frameLayout == null) {
                        break;
                    }
                    assembler.fb3(c235351Pp92, new C235381PpC(c235031Pod, frameLayout, c235421PpG, c235411PpF, map));
                    assemSupervisorLJFF = C194504tK.LJFF(c235351Pp92);
                    if (assemSupervisorLJFF == null || (copyOnWriteArrayList = assemSupervisorLJFF.LLJLILLLLZIIL) == null) {
                        break;
                    }
                    Iterator<03e4> it3 = copyOnWriteArrayList.iterator();
                    boolean z = false;
                    03e4 r112 = null;
                    while (true) {
                        if (!it3.hasNext()) {
                            if (!z) {
                                break;
                            }
                        } else {
                            03e4 next = it3.next();
                            if (Intrinsics.LJI(next.assemTagInternal, c235031Pod.LIZ.LIZ)) {
                                if (z) {
                                    break;
                                }
                                r112 = next;
                                z = true;
                            }
                        }
                    }
                    r112 = null;
                    03e4 r113 = r112;
                    if (r113 == null || !r113.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        break;
                    }
                    c235321Pp6.LIZ(c235031Pod.LIZ.LIZ);
                    if (c235351Pp92.LLJJJJ || !(r113 instanceof IMapComponent) || (r11 = (03dX) r113) == null) {
                        break;
                    }
                    C157604nN.LJII(C173604px.LIZIZ(c235351Pp92), r11, IMapComponent.class, c235031Pod.LIZ.LIZ, null);
                    C157604nN.LJII(C173604px.LIZIZ(c235351Pp92), r11, 03cf.LIZ(c235031Pod.LIZ.LIZIZ), c235031Pod.LIZ.LIZ, null);
                } else {
                    break;
                }
            }
        }
        return Unit.LIZ;
    }
}
