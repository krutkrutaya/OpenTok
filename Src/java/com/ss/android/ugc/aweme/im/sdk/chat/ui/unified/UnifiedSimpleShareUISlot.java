package com.ss.android.ugc.aweme.im.sdk.chat.ui.unified;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0Ldz;
import X.0LoM;
import X.0M6q;
import X.1THN;
import X.C0w3T;
import X.C229370w8b;
import X.InterfaceC229360w8a;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedSimpleShareUISlot extends ReusedUISlotAssem<UnifiedSimpleShareUISlot> implements 04rQ<InterfaceC229360w8a>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 448));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 451));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 452));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 455));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 449));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 454));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 447));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 450));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 453));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C229370w8b c229370w8b;
        InterfaceC229360w8a interfaceC229360w8a = (InterfaceC229360w8a) obj;
        if (list == null || list.isEmpty()) {
            ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(interfaceC229360w8a.LIZJ().LIZ);
            1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC229360w8a.LIZJ());
            lt(interfaceC229360w8a);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C229370w8b) && (c229370w8b = (C229370w8b) obj3) != null) {
                if (c229370w8b.LIZIZ) {
                    ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(interfaceC229360w8a.LIZJ().LIZ);
                    1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC229360w8a.LIZJ());
                }
                if (c229370w8b.LIZ) {
                    lt(interfaceC229360w8a);
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562527;
    }

    public final void d2(Object obj) {
        InterfaceC229360w8a interfaceC229360w8a = (InterfaceC229360w8a) obj;
        ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(interfaceC229360w8a.LIZJ().LIZ);
        1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC229360w8a.LIZJ());
        lt(interfaceC229360w8a);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.InterfaceC229360w8a r14) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedSimpleShareUISlot.lt(X.0w8a):void");
    }

    public final View mt() {
        return (View) this.LLJLL.getValue();
    }

    public final SmartImageView nt() {
        return (SmartImageView) this.LLJJL.getValue();
    }

    public final void onViewCreated(View view) {
        0Ldz r3 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r3 == null) {
            return;
        }
        View viewFindViewById = ((View) this.LLJJJJLIIL.getValue()).findViewById(2131366911);
        if (viewFindViewById != null) {
            Context context = viewFindViewById.getContext();
            0LoM.LIZ.getClass();
            Integer numLIZJ = 04Ct.LIZJ(0LoM.LJIIIZ, context);
            if (numLIZJ != null) {
                viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            }
        }
        Context context2 = mt().getContext();
        0LoM.LIZ.getClass();
        Integer numLIZJ2 = 04Ct.LIZJ(0LoM.LJIIIZ, context2);
        if (numLIZJ2 != null) {
            mt().setBackgroundColor(numLIZJ2.intValue());
        }
        00fM.Wa((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue(), new ACListenerS104S0100000_25_I1(this, 38));
        0M6q.LIZ.LIZ(r3.LLJJIJIIJIL, (View) this.LLJJJJLIIL.getValue());
    }

    public final TuxIconView ot() {
        return (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void unBind() {
    }
}
