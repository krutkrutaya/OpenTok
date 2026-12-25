package com.ss.android.ugc.aweme.im.b2c.card;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.04rQ;
import X.05Dm;
import X.0w3T;
import X.C298691OkF;
import X.InterfaceC298701OkG;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BrandInvitationReusedUISlot extends ReusedUISlotAssem<BrandInvitationReusedUISlot> implements 04rQ<InterfaceC298701OkG>, 049o {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public BrandInvitationReusedUISlot() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 780));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 781));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 784));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 782));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 779));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 783));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C298691OkF c298691OkF;
        InterfaceC298701OkG interfaceC298701OkG = (InterfaceC298701OkG) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC298701OkG);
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
            if ((obj3 instanceof C298691OkF) && (c298691OkF = (C298691OkF) obj3) != null && c298691OkF.LIZ) {
                d2(interfaceC298701OkG);
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562488;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0188  */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.InterfaceC298701OkG r16) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.card.BrandInvitationReusedUISlot.d2(X.1OkG):void");
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJJLIIL.getValue();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773706;
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        00fM.N7((ViewGroup) this.LLJJJJJIL.getValue(), new ACListenerS117S0100000_38_I1(this, 39));
    }

    public final void unBind() {
    }
}
