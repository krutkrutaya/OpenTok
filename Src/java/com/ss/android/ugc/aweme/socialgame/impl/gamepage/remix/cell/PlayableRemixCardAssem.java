package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.cell;

import X.00fM;
import X.03SI;
import X.04BV;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.055y;
import X.08Ed;
import X.08hw;
import X.C0fB3;
import X.C0fDO;
import X.C157250fll;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixCardAssem extends ReusedUISlotAssem<PlayableRemixCardAssem> implements 04rQ<C0fB3> {
    public C0fB3 LLJJJJLIIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C0fDO.class, (String) null));
    public final ARunnableS67S0100000_18_I1 LLJJL = new ARunnableS67S0100000_18_I1(this, 51);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566271;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.cell.PlayableRemixCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJL);
        getContainerView().setBackground(null);
    }

    public final PlayableRemixDiggAssem mt() {
        List children = getChildren();
        if (children == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (obj instanceof PlayableRemixDiggAssem) {
                arrayList.add(obj);
            }
        }
        return (PlayableRemixDiggAssem) 03SI.LJJLIIIIJ(arrayList);
    }

    public final void nt(View view) {
        String str;
        String secUid;
        C0fB3 c0fB3 = this.LLJJJJLIIL;
        if (c0fB3 == null) {
            return;
        }
        User author = c0fB3.LL.getAuthor();
        Context context = view.getContext();
        C0fDO c0fDO = (C0fDO) this.LLJJJJJIL.getValue();
        String uid = null;
        if (c0fDO == null || (str = c0fDO.LL) == null) {
            str = "";
        }
        if (author != null) {
            uid = author.getUid();
            secUid = author.getSecUid();
        } else {
            secUid = null;
        }
        C157250fll.LIZ(context, str, uid, secUid, "click_head", c0fB3.LL.getAid(), c0fB3.LL);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS359S0200000_18_I1(this, view, 53));
        View viewFindViewById = view.findViewById(2131393314);
        if (viewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(16.0f)));
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
            00fM.L7(new AbS490S0200000_18_I1(this, viewFindViewById, 4, 42), viewFindViewById);
        }
        View viewFindViewById2 = getContainerView().findViewById(2131393319);
        if (viewFindViewById2 != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099781;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(200.0f)));
            viewFindViewById2.setBackground(r12.LIZ(viewFindViewById2.getContext()));
        }
        View viewFindViewById3 = getContainerView().findViewById(2131393312);
        if (viewFindViewById3 != null) {
            00fM.L7(new AbS490S0200000_18_I1(this, view, 2, 42), viewFindViewById3);
        }
        View viewFindViewById4 = getContainerView().findViewById(2131393318);
        if (viewFindViewById4 != null) {
            00fM.L7(new AbS490S0200000_18_I1(this, view, 3, 42), viewFindViewById4);
        }
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0fhH
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.lt();
            }
        });
    }

    public final void unBind() {
        lt();
        this.LLJJJJLIIL = null;
        PlayableRemixDiggAssem playableRemixDiggAssemMt = mt();
        if (playableRemixDiggAssemMt != null) {
            playableRemixDiggAssemMt.LLJJJJLIIL = null;
            playableRemixDiggAssemMt.et();
        }
    }
}
