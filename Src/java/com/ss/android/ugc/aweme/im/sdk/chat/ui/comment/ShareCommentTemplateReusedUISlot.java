package com.ss.android.ugc.aweme.im.sdk.chat.ui.comment;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Ch;
import X.08hw;
import X.0Ldz;
import X.0LoM;
import X.0LoN;
import X.0Lwx;
import X.0M6q;
import X.C0w3T;
import X.C0w6Q;
import X.C0w6R;
import X.C0w6V;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareCommentTemplateReusedUISlot extends ReusedUISlotAssem<ShareCommentTemplateReusedUISlot> implements 04rQ<C0w6V>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public ShareCommentTemplateReusedUISlot() {
        02yg r2 = 02yg.NONE;
        this.LLJJJJLIIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 396));
        this.LLJJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 394));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 395));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0w6R c0w6R;
        C0w6V c0w6V = (C0w6V) obj;
        if (list == null || list.isEmpty()) {
            lt(c0w6V);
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
            if ((obj3 instanceof C0w6R) && (c0w6R = (C0w6R) obj3) != null && c0w6R.LIZ) {
                lt(c0w6V);
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562518;
    }

    public final void d2(Object obj) {
        lt((C0w6V) obj);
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
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0102  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C0w6V r13) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentTemplateReusedUISlot.lt(X.0w6V):void");
    }

    public final void onViewCreated(View view) {
        0Ldz r0 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r0 == null) {
            return;
        }
        0M6q.LIZ.LIZ(r0.LLJJIJIIJIL, (View) this.LLJJJJLIIL.getValue());
        boolean zLIZLLL = 05Ch.LIZLLL(getContainerView().getContext());
        float f = 0LoN.LIZ;
        0Lwx r3 = C0w6Q.LIZ();
        View view2 = (View) this.LLJJJJLIIL.getValue();
        08hw r2 = new 08hw();
        r2.LJIIIIZZ = Float.valueOf(zLIZLLL ? r3.LIZIZ : r3.LIZ);
        r2.LJIIIZ = Float.valueOf(zLIZLLL ? r3.LIZ : r3.LIZIZ);
        r2.LJIIJ = Float.valueOf(zLIZLLL ? r3.LIZJ : r3.LIZLLL);
        r2.LJIIJJI = Float.valueOf(zLIZLLL ? r3.LIZLLL : r3.LIZJ);
        0LoM.LIZ.getClass();
        r2.LIZIZ = Integer.valueOf(0LoM.LIZJ);
        view2.setBackground(r2.LIZ(((View) this.LLJJJJLIIL.getValue()).getContext()));
        00fM.N7((ViewGroup) this.LLJJJJLIIL.getValue(), new ACListenerS104S0100000_25_I1(this, 30));
    }

    public final void unBind() {
    }
}
