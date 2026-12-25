package com.ss.android.ugc.aweme.cell;

import X.010p;
import X.010q;
import X.C153A;
import X.C153D;
import X.C18577153a;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ExposeCell extends TuxCell<C18577153a, C153D> {
    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        C153D c153d = new C153D(context, null);
        c153d.LJIILL(new ACListenerS108S0100000_29_I1(this, HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
        return c153d;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C18577153a r5) {
        /*
            r4 = this;
            super.onBindItemView(r5)
            android.view.View r2 = r5.LLLI
            r3 = 0
            if (r2 == 0) goto L24
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L17
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L17
            X.00fM.LJJJJZ(r2, r1)
        L17:
            S extends X.153A r0 = r4.LL
            X.153D r0 = (X.C153D) r0
            if (r0 == 0) goto L24
            r0.LJIILIIL(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L41
        L24:
            S extends X.153A r1 = r4.LL
            X.153D r1 = (X.C153D) r1
            if (r1 == 0) goto L2f
            java.lang.String r0 = r5.LLLII
            r1.LJIILJJIL(r0)
        L2f:
            S extends X.153A r2 = r4.LL
            r1 = r2
            X.153D r1 = (X.C153D) r1
            if (r1 == 0) goto L3a
            java.lang.CharSequence r0 = r5.LLLLIIL
            r1.LJI = r0
        L3a:
            X.153D r2 = (X.C153D) r2
            if (r2 == 0) goto L41
            r2.LJIILIIL(r3)
        L41:
            S extends X.153A r1 = r4.LL
            X.153D r1 = (X.C153D) r1
            if (r1 == 0) goto L4c
            boolean r0 = r5.LLLIIII
            r1.LJIILLIIL(r0)
        L4c:
            android.view.View r0 = r4.itemView
            r2 = 2131367103(0x7f0a14bf, float:1.8354118E38)
            android.view.View r1 = r0.findViewById(r2)
            X.035H r1 = (X.C035H) r1
            boolean r0 = r5.LLLIIIIL
            r1.setShowAlertBadge(r0)
            android.graphics.drawable.Drawable r1 = r5.LLLILZ
            if (r1 == 0) goto L69
            android.view.View r0 = r4.itemView
            android.view.View r0 = r0.findViewById(r2)
            r0.setBackground(r1)
        L69:
            java.lang.Object r0 = r5.LLLFFI
            if (r0 == 0) goto L78
            android.view.View r0 = r4.itemView
            android.view.View r1 = r0.findViewById(r2)
            java.lang.Object r0 = r5.LLLFFI
            r1.setTag(r0)
        L78:
            java.lang.String r3 = r5.LLLLIIIILLL
            if (r3 == 0) goto L8d
            android.view.View r0 = r4.itemView
            android.view.View r2 = r0.findViewById(r2)
            X.035H r2 = (X.C035H) r2
            kotlin.jvm.internal.AwS54S1000000_29_I1 r1 = new kotlin.jvm.internal.AwS54S1000000_29_I1
            r0 = 5
            r1.<init>(r3, r0)
            r2.setIcon(r1)
        L8d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.cell.ExposeCell.onBindItemView(X.153a):void");
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q() { // from class: X.153b
            public final AwS519S0100000_29_I1 LJ;
            public Function0<String> LJFF;
            public final boolean LJI = true;

            {
                this.LJ = new AwS519S0100000_29_I1(this.LJII, 452);
                this.LJFF = new AwS519S0100000_29_I1(this.LJII, 453);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final Map<String, String> LJII() {
                Map<String, String> map;
                String str;
                C18577153a c18577153a = (C18577153a) this.LJII.getItem();
                String str2 = c18577153a != null ? c18577153a.LLLIILIL : null;
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Pair pair = new Pair("enter_from", str2);
                C18577153a c18577153a2 = (C18577153a) this.LJII.getItem();
                if (c18577153a2 != null && (str = c18577153a2.LLLIL) != null) {
                    str3 = str;
                }
                Pair pair2 = new Pair("action_type", str3);
                C18577153a c18577153a3 = (C18577153a) this.LJII.getItem();
                return (c18577153a3 == null || (map = c18577153a3.LLLIIL) == null) ? 02y9.LJIIIZ(new Pair[]{pair, pair2}) : map;
            }

            public final boolean LJIIIZ() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
