package com.ss.android.ugc.aweme.im.b2c.card;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.055q;
import X.05A1;
import X.0w3T;
import X.C1THN;
import X.C346431THd;
import X.C91120Ldz;
import X.InterfaceC346421THc;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InfoCardReusedUISlot extends ReusedUISlotAssem<InfoCardReusedUISlot> implements 04rQ<InterfaceC346421THc> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C91120Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 271));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 272));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 273));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C346431THd c346431THd;
        InterfaceC346421THc interfaceC346421THc = (InterfaceC346421THc) obj;
        if (list == null || list.isEmpty()) {
            lt(interfaceC346421THc);
            C1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC346421THc.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C346431THd) && (c346431THd = (C346431THd) obj3) != null) {
                if (c346431THd.LIZ) {
                    lt(interfaceC346421THc);
                }
                if (c346431THd.LIZIZ) {
                    C1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC346421THc.LIZJ());
                }
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562497;
    }

    public final void d2(Object obj) {
        InterfaceC346421THc interfaceC346421THc = (InterfaceC346421THc) obj;
        lt(interfaceC346421THc);
        C1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), interfaceC346421THc.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.InterfaceC346421THc r14) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.card.InfoCardReusedUISlot.lt(X.1THc):void");
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
