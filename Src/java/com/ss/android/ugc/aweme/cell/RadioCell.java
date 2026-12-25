package com.ss.android.ugc.aweme.cell;

import X.AbstractC1750514jy;
import X.C07QX;
import X.C153A;
import X.C153L;
import X.C153O;
import X.C158P;
import X.C18735159c;
import android.content.Context;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RadioCell extends TuxCell<C158P, C153L> {
    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: h6 */
    public final void onBindItemView(AbstractC1750514jy abstractC1750514jy) {
        C158P c158p = (C158P) abstractC1750514jy;
        super.onBindItemView(c158p);
        C153O c153o = (C153O) this.LL;
        if (c153o != null) {
            c153o.LJIILJJIL(c158p.LLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        C153L c153l = new C153L(context);
        C158P c158p = (C158P) getItem();
        c153l.LJIILLIIL(c158p != null ? c158p.LLLF : null);
        c153l.LJIILL(new AwS519S0100000_29_I1(this, 934));
        return c153l;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    /* renamed from: j6 */
    public final void onBindItemView(C18735159c c18735159c) {
        C158P c158p = (C158P) c18735159c;
        super.onBindItemView(c158p);
        C153O c153o = (C153O) this.LL;
        if (c153o != null) {
            c153o.LJIILJJIL(c158p.LLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    public final void onBindItemView(C07QX c07qx) {
        C158P c158p = (C158P) c07qx;
        super.onBindItemView(c158p);
        C153O c153o = (C153O) this.LL;
        if (c153o != null) {
            c153o.LJIILJJIL(c158p.LLL);
        }
    }
}
