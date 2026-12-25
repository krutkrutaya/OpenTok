package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import defpackage.k6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS9S0320000_32_I1;

/* renamed from: X.19rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2347319rf extends 02zD implements Function1<C2349019rw, C2349019rw> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ List<10tC> LLJJIJI;
    public final /* synthetic */ m2 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ TakoSug LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Message LLJJJJJIL;
    public final /* synthetic */ Function1<084X<? extends List<? extends 10tC>>, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2347319rf(MessageViewModel messageViewModel, List list, m2 m2Var, boolean z, boolean z2, TakoSug takoSug, boolean z3, Message message, AwS9S0320000_32_I1 awS9S0320000_32_I1) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = m2Var;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = takoSug;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = message;
        this.LLJJJJLIIL = awS9S0320000_32_I1;
    }

    public final Object invoke(Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        List list = (List) c2349019rw.LL.LIZ;
        MessageViewModel messageViewModel = this.LL;
        boolean z = this.LLJJIJI.isEmpty() ^ true ? true : c2349019rw.LLJJLIIIJLLLLLLLZ;
        ArrayList arrayList = new ArrayList();
        m2 m2Var = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJJ;
        TakoSug takoSug = this.LLJJJIL;
        boolean z3 = this.LLJJJJ;
        MessageViewModel messageViewModel2 = this.LL;
        Message message = this.LLJJJJJIL;
        List<10tC> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!(obj2 instanceof 10tM) && !(obj2 instanceof 10tL)) {
                arrayList2.add(obj2);
            }
        }
        arrayList.addAll(arrayList2);
        List list3 = m2Var.LIZIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList3.add(new 10tJ(m2Var.LJIIIIZZ, (Message) it.next(), (k6) null, 26));
        }
        arrayList.addAll(arrayList3);
        if (!z2 && takoSug != null && !z3) {
            boolean z4 = message != null;
            messageViewModel2.getClass();
            if (!MessageViewModel.zb3(takoSug) || z4) {
                arrayList.add(new 10tM(takoSug.LJ, takoSug, takoSug.LJIIIZ));
            } else {
                messageViewModel2.LLLLLLL = takoSug;
            }
        }
        if (!list2.isEmpty()) {
            arrayList.addAll(list2);
        }
        084X r1 = new 084X(arrayList);
        Function1<084X<? extends List<? extends 10tC>>, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        return messageViewModel.Ob3(C2349019rw.LIZ(c2349019rw, r1, false, true, null, null, false, false, null, null, z, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -1030, 7), this.LLJJIJIL);
    }
}
