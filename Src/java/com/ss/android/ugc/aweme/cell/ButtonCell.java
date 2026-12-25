package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.AnonymousClass1538;
import X.AnonymousClass1539;
import X.C153A;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ButtonCell extends TuxCell<AnonymousClass1538, AnonymousClass1539> {
    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        AnonymousClass1539 anonymousClass1539 = new AnonymousClass1539(context, null);
        anonymousClass1539.LJIIL(new ACListenerS108S0100000_29_I1(this, 305));
        return anonymousClass1539;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(AnonymousClass1538 anonymousClass1538) {
        super.onBindItemView(anonymousClass1538);
        AnonymousClass1539 anonymousClass1539 = (AnonymousClass1539) this.LL;
        if (anonymousClass1539 != null) {
            anonymousClass1539.LJIILIIL(anonymousClass1538.LLLIIL ? _UrlKt.FRAGMENT_ENCODE_SET : anonymousClass1538.LLL);
        }
        AnonymousClass1539 anonymousClass15392 = (AnonymousClass1539) this.LL;
        if (anonymousClass15392 != null) {
            anonymousClass15392.LIZJ.setButtonVariant(anonymousClass1538.LLLF);
        }
        S s = this.LL;
        if (s != 0) {
            s.LJIIIZ(anonymousClass1538.LLLILZJ);
        }
        if (anonymousClass1538.LLLILZ) {
            00fM.L7(new ACListenerS88S0200000_29_I1(anonymousClass1538, this, 22), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106));
        }
    }
}
