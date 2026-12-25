package com.ss.android.ugc.aweme.tako.botpage.components.replyquote;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0oey;
import X.C209460ypn;
import X.C209490ypq;
import X.C2517810eV;
import X.C2581010oh;
import X.C2609610tJ;
import X.InterfaceC209470ypo;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoReplyQuoteAssem extends ReusedUISlotAssem<TakoReplyQuoteAssem> implements 04rQ<InterfaceC209470ypo> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public TuxTextView LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(TakoReplyQuoteAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public TakoReplyQuoteAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566659;
    }

    public final void d2(Object obj) {
        Object next;
        InterfaceC209470ypo interfaceC209470ypo = (InterfaceC209470ypo) obj;
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
        Message messageNF0 = takoCardAbilityLIZ != null ? takoCardAbilityLIZ.nF0() : null;
        C2517810eV.LIZJ(getContentView(), C2517810eV.LIZIZ(messageNF0));
        List listAu1 = lt().au1();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listAu1, 10));
        Iterator it = ((ArrayList) listAu1).iterator();
        while (it.hasNext()) {
            arrayList.add(((C2609610tJ) it.next()).LLJJIJIIJIL);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((Message) next).uuid, interfaceC209470ypo.LLL())) {
                    break;
                }
            }
        }
        Message message = (Message) next;
        if (!C2581010oh.LIZIZ(message, messageNF0, arrayList)) {
            mt(false);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C209460ypn(interfaceC209470ypo, this, messageNF0, message, null), 2);
            return;
        }
        mt(true);
        String strLLL = interfaceC209470ypo.LLL();
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C209490ypq(messageNF0, this, strLLL, null), 2);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final MessageViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final void mt(boolean z) {
        View contentView;
        Object parent = getContentView().getParent();
        if (!(parent instanceof View) || (contentView = (View) parent) == null) {
            contentView = getContentView();
        }
        if (z) {
            0oey.LJ(contentView);
            0oey.LJ(getContentView());
        } else {
            0oey.LIZJ(contentView);
            0oey.LIZJ(getContentView());
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131389618);
    }

    public final void unBind() {
    }
}
