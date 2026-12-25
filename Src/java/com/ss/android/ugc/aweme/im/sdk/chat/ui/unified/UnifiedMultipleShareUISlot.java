package com.ss.android.ugc.aweme.im.sdk.chat.ui.unified;

import X.00fM;
import X.02zH;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.068V;
import X.09uT;
import X.0Ldz;
import X.0M6q;
import X.1THN;
import X.C0w3T;
import X.C0w8W;
import X.C0w8X;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedMultipleShareUISlot extends ReusedUISlotAssem<UnifiedMultipleShareUISlot> implements 04rQ<C0w8W>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 439));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 442));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 443));
    public final 02zH LLJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 444));
    public final 02zH LLJLIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 446));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 440));
    public final 02zH LLJLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 441));
    public final 02zH LLJLLIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 445));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        C0w8X c0w8X;
        C0w8W c0w8W = (C0w8W) obj;
        if (list == null || list.isEmpty()) {
            ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(c0w8W.LIZJ().LIZ);
            1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), c0w8W.LIZJ());
            lt(c0w8W);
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
            if ((obj3 instanceof C0w8X) && (c0w8X = (C0w8X) obj3) != null) {
                if (c0w8X.LIZIZ) {
                    ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(c0w8W.LIZJ().LIZ);
                    1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), c0w8W.LIZJ());
                }
                if (c0w8X.LIZ) {
                    lt(c0w8W);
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
        return 2131562522;
    }

    public final void d2(Object obj) throws 09uT {
        C0w8W c0w8W = (C0w8W) obj;
        ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(c0w8W.LIZJ().LIZ);
        1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), c0w8W.LIZJ());
        lt(c0w8W);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0064  */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.030c] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.bytedance.lighten.loader.SmartImageView[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C0w8W r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedMultipleShareUISlot.lt(X.0w8W):void");
    }

    public final TuxIconView mt() {
        return (TuxIconView) this.LLJLL.getValue();
    }

    public final void onViewCreated(View view) {
        0Ldz r0 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r0 == null) {
            return;
        }
        0M6q.LIZ.LIZ(r0.LLJJIJIIJIL, (View) this.LLJJJJLIIL.getValue());
        00fM.Wa((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue(), new ACListenerS104S0100000_25_I1(this, 37));
    }

    public final void unBind() {
    }
}
