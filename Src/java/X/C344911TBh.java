package X;

import Y.ARunnableS51S0200000_22_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS466S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344911TBh extends 02zD implements 038Y<List<? extends List<? extends Effect>>, Integer, String, Unit> {
    public final /* synthetic */ List<List<Effect>> LL;
    public final /* synthetic */ C344901TBg LLJJIJI;
    public final /* synthetic */ 19MU LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ Function2<Effect, 19MU, Boolean> LLJJJ;
    public final /* synthetic */ Function1<List<List<Effect>>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C344911TBh(List<List<Effect>> list, C344901TBg c344901TBg, 19MU r4, Effect effect, Function2<? super Effect, ? super 19MU, Boolean> function2, Function1<? super List<List<Effect>>, Unit> function1) {
        super(3);
        this.LL = list;
        this.LLJJIJI = c344901TBg;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = effect;
        this.LLJJJ = function2;
        this.LLJJJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String strLIZ;
        Object next;
        List list = (List) obj;
        if (list != null) {
            this.LL.addAll(list);
        }
        List<List<Effect>> list2 = this.LL;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            C344901TBg c344901TBg = this.LLJJIJI;
            c344901TBg.LLJJL.LIZ(new AwS466S0200000_40_I1(c344901TBg, (C344901TBg) this.LL, (List<List<Effect>>) 0));
        } else {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (!((List) it.next()).isEmpty()) {
                    this.LLJJIJI.LLJLILLLLZIIL = false;
                    break;
                }
            }
            C344901TBg c344901TBg2 = this.LLJJIJI;
            c344901TBg2.LLJJL.LIZ(new AwS466S0200000_40_I1(c344901TBg2, (C344901TBg) this.LL, (List<List<Effect>>) 0));
        }
        ((ArrayList) this.LLJJIJI.LLJLIL).clear();
        ArrayList arrayList = new ArrayList();
        List<List<Effect>> list3 = this.LL;
        C344901TBg c344901TBg3 = this.LLJJIJI;
        Function2<Effect, 19MU, Boolean> function2 = this.LLJJJ;
        19MU r7 = this.LLJJIJIIJIL;
        Iterator<T> it2 = list3.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                01Y7 r0 = this.LLJJIJI.LLJJJJ;
                if (r0 == null) {
                    r0 = null;
                }
                00fM.LLILLJJLI(r0, 0);
                07ZM r1 = this.LLJJIJI.LLJJJJJIL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.LLLZIL(r1, 8);
                ((ArrayList) this.LLJJIJI.LLJL).clear();
                ((ArrayList) this.LLJJIJI.LLJL).addAll(arrayList);
                03G6 r02 = this.LLJJIJI.LLJJIJI;
                if (r02 == null) {
                    r02 = null;
                }
                if (r02.getTabCount() != arrayList.size()) {
                    C344901TBg c344901TBg4 = this.LLJJIJI;
                    03G6 r3 = c344901TBg4.LLJJIJI;
                    if (r3 == null) {
                        r3 = null;
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Iterator it4 = ((List) it3.next()).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                            if (03Tx.LIZ(18it.LIZ((Effect) next))) {
                                break;
                            }
                        }
                        Effect effect = (Effect) next;
                        String strLIZ2 = effect != null ? 18it.LIZ(effect) : null;
                        03G6 r03 = c344901TBg4.LLJJIJI;
                        if (r03 == null) {
                            r03 = null;
                        }
                        C09370GOa c09370GOaLJIIIZ = r03.LJIIIZ();
                        c09370GOaLJIIIZ.LIZIZ(strLIZ2);
                        r3.LIZIZ(c09370GOaLJIIIZ, r3.LLJJJIL.size(), r3.LLJJJIL.isEmpty());
                    }
                }
                Effect effect2 = this.LLJJIJIL;
                Iterator it5 = arrayList.iterator();
                loop4: while (it5.hasNext()) {
                    for (Effect effect3 : (List) it5.next()) {
                        String strLIZ3 = 18it.LIZ(effect3);
                        if (Intrinsics.LJI(effect3.getEffectId(), effect2 != null ? effect2.getEffectId() : null) && ((strLIZ = 18it.LIZ(effect2)) == null || strLIZ.length() == 0)) {
                            18it.LIZIZ(effect2, strLIZ3, (String) null, (String) null);
                            break loop4;
                        }
                    }
                }
                View view = this.LLJJIJI.LLJJIJI;
                if (view == null) {
                    view = null;
                }
                view.setBackground(null);
                C344841TBa c344841TBa = this.LLJJIJI.LLJJIJIL;
                if (c344841TBa == null) {
                    c344841TBa = null;
                }
                19MU r2 = this.LLJJIJIIJIL;
                Effect effect4 = this.LLJJIJIL;
                c344841TBa.getClass();
                c344841TBa.LL = new ArrayList(arrayList);
                c344841TBa.LLJJIJI = r2;
                c344841TBa.LLJJIJIIJIL = effect4;
                C344841TBa c344841TBa2 = this.LLJJIJI.LLJJIJIL;
                if (c344841TBa2 == null) {
                    c344841TBa2 = null;
                }
                c344841TBa2.notifyDataSetChanged();
                View view2 = this.LLJJIJI.LLJJIJIIJIL;
                HandlerHook.viewPost(view2 != null ? view2 : null, new ARunnableS51S0200000_22_I1(this.LLJJJIL, arrayList, 1));
                return Unit.LIZ;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new ArrayList());
            ((ArrayList) c344901TBg3.LLJLIL).add(new ArrayList());
            for (Object obj4 : (List) next2) {
                if (!((Boolean) function2.invoke(obj4, r7)).booleanValue()) {
                    ((List) ListProtector.get(arrayList, i)).add(obj4);
                }
                ((List) ListProtector.get(c344901TBg3.LLJLIL, i)).add(obj4);
            }
            i = i2;
        }
    }
}
