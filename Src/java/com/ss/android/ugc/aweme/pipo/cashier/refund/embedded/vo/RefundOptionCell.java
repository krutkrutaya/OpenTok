package com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.vo;

import X.0304;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.04Ct;
import X.060E;
import X.07QX;
import X.0961;
import X.09SS;
import X.09uT;
import X.13WV;
import X.C0DFR;
import X.C103050Chx;
import X.C128000fM;
import X.C1EZ8;
import X.C1GPM;
import X.C1GTV;
import X.C1GTW;
import X.C1GUU;
import X.C1GUV;
import X.C1GUX;
import X.C1GUY;
import X.C1GUZ;
import X.C249901GFk;
import X.C249911GFl;
import X.C252411GPb;
import X.C753602y4;
import X.C754102y9;
import X.C95860CRi;
import X.EnumC253761GUg;
import X.InterfaceC252471GPh;
import Y.ACListenerS49S1200000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.LinkBlock;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundOptionCell extends PowerCell<C1GUU> {
    public String LL = "request_refund";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6(C1GUU c1guu, C1EZ8 c1ez8) throws 09uT {
        String str;
        String str2;
        ArrayList<C1GUV> arrayList;
        int iOrdinal = c1ez8.ordinal();
        if (iOrdinal == 0) {
            str = "tiktokls_option_show";
        } else {
            if (iOrdinal != 1 && iOrdinal != 2) {
                throw new 09uT();
            }
            str = "tiktokls_select_option";
        }
        int iOrdinal2 = c1ez8.ordinal();
        String str3 = PlayableEtAttribution.NO_SOURCE_ID;
        if (iOrdinal2 == 0) {
            str2 = "";
        } else if (iOrdinal2 == 1) {
            str2 = "1";
        } else {
            if (iOrdinal2 != 2) {
                throw new 09uT();
            }
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (c1guu.LLJJJIL) {
            str3 = "1";
        }
        String str4 = "original_payment_methods";
        String str5 = c1guu.LIZIZ() ? "refund_to_credit" : "original_payment_methods";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", this.LL);
        linkedHashMap.put("parent_option_name", str5);
        ArrayList<C1GUV> arrayList2 = c1guu.LLJJLIIIJLLLLLLLZ;
        if (arrayList2 != null) {
            Iterator<C1GUV> it = arrayList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C1GUV next = it.next();
                if (Intrinsics.LJI(next.LLJJJIL, "refund_to_wallet")) {
                    str4 = next.LLJLLIL;
                    break;
                }
            }
        }
        linkedHashMap.put("option_name", str4);
        linkedHashMap.put("rank", String.valueOf(c1guu.LLJLILLLLZIIL));
        linkedHashMap.put("status_code", str3);
        if (str2.length() > 0) {
            linkedHashMap.put("is_default", str2);
        }
        13WV.LIZJ(c1guu.LLJJIJIIJIL).LIZ(str, linkedHashMap);
        if (c1guu.LIZIZ() || (arrayList = c1guu.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        Iterator<C1GUV> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1GUV next2 = it2.next();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("page_name", this.LL);
            linkedHashMap2.put("parent_option_name", str5);
            linkedHashMap2.put("option_name", next2.LLJLLIL);
            linkedHashMap2.put("rank", String.valueOf(next2.LLJLL));
            linkedHashMap2.put("status_code", str3);
            if (str2.length() > 0) {
                linkedHashMap2.put("is_default", str2);
            }
            13WV.LIZJ(c1guu.LLJJIJIIJIL).LIZ(str, linkedHashMap2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h6(C1GUU c1guu) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C1GTV.LIZ(6));
        gradientDrawable.setStroke(C1GTV.LIZ(1), C1GTW.LIZ(c1guu.LLJJJJ ? c1guu.LL == C1GPM.TOKO ? 2131099760 : 2131100606 : 2131100603, this.itemView.getContext()));
        this.itemView.findViewById(2131389429).setBackground(gradientDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i6(C1GUU c1guu) {
        String str = c1guu.LLJJJ;
        if (str == null || str.length() == 0) {
            C128000fM.LLLLLZIL(this.itemView.findViewById(2131389430), 8);
        } else {
            C128000fM.LLLLLZIL(this.itemView.findViewById(2131389430), 0);
            ((TextView) this.itemView.findViewById(2131389430)).setText(c1guu.LLJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(C1GUU c1guu) {
        if (c1guu.LLJJJIL) {
            C128000fM.L7(new ACListenerS93S0200000_34_I1(c1guu, this, 19), this.itemView);
            C128000fM.n9(this.itemView.findViewById(2131389433), new ACListenerS93S0200000_34_I1(c1guu, this, 20));
        } else {
            C128000fM.L7(null, this.itemView);
            C128000fM.n9(this.itemView.findViewById(2131389433), null);
        }
        this.itemView.findViewById(2131389433).setEnabled(c1guu.LLJJJIL);
        this.itemView.findViewById(2131389433).setChecked(c1guu.LLJJJIL ? c1guu.LLJJJJ : false);
        C128000fM.y5(this.itemView.findViewById(2131389436), c1guu.LLJJJIL ? 1.0f : 0.4f);
        C128000fM.y5(this.itemView.findViewById(2131389430), c1guu.LLJJJIL ? 1.0f : 0.4f);
        C128000fM.U4((LinearLayout) this.itemView.findViewById(2131389432), c1guu.LLJJJIL ? 1.0f : 0.4f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l6(C1GUU c1guu) {
        String str;
        C1GUV c1guv;
        LinkBlock linkBlock = c1guu.LLJL;
        if (linkBlock == null || !03Tx.LIZ(linkBlock.linkText)) {
            C128000fM.LLLLLZIL(this.itemView.findViewById(2131389431), 8);
            return;
        }
        C128000fM.LLLLLZIL(this.itemView.findViewById(2131389431), 0);
        ((TextView) this.itemView.findViewById(2131389431)).setText(c1guu.LLJL.linkText);
        ArrayList<C1GUV> arrayList = c1guu.LLJJLIIIJLLLLLLLZ;
        if (arrayList == null || (c1guv = (C1GUV) 03SI.LJJLIIIIJ(arrayList)) == null || (str = c1guv.LLJLLIL) == null) {
            str = "";
        }
        C128000fM.q9(this.itemView.findViewById(2131389431), new ACListenerS49S1200000_34_I1(c1guu, this, str, 2));
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c1guu.LLJJIJIIJIL);
        String str2 = this.LL;
        String str3 = c1guu.LLJL.buttonName;
        interfaceC252471GPhLIZJ.LJIIIZ(str2, str3 != null ? str3 : "", null, C754102y9.LJIIJJI(new Pair("page_name", str2), new Pair("payment_option", str)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6(C1GUU c1guu) {
        ArrayList arrayList;
        C1GUX c1gux;
        C1GUV c1guv;
        String str;
        LinearLayout linearLayout = (LinearLayout) this.itemView.findViewById(2131389432);
        ArrayList<C1GUV> arrayList2 = c1guu.LLJJLIIIJLLLLLLLZ;
        if (arrayList2 != null) {
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            Iterator<C1GUV> it = arrayList2.iterator();
            while (it.hasNext()) {
                C1GUV next = it.next();
                C1GUV c1guv2 = next;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c1guv2.LLJJJJLIIL);
                sbLIZ.append(c1guv2.LLJJL);
                if (hashSet.add(C753602y4.LIZIZ(sbLIZ))) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        int childCount = linearLayout.getChildCount() - arrayList.size();
        if (childCount > 0) {
            C128000fM.LJJLIL(linearLayout, 0, childCount);
        } else if (childCount < 0) {
            int iAbs = Math.abs(childCount);
            for (int i = 0; i < iAbs; i++) {
                linearLayout.addView(new C1GUX(this.itemView.getContext()));
            }
        }
        int i2 = 0;
        for (Object obj : arrayList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C1GUV c1guv3 = (C1GUV) obj;
            View childAt = linearLayout.getChildAt(i2);
            if ((childAt instanceof C1GUX) && (c1gux = (C1GUX) childAt) != null && ((c1guv = c1gux.LLJJIJIL) == null || (!c1guv.areContentsTheSame(c1guv3)))) {
                c1gux.LLJJIJIL = c1guv3;
                String str2 = c1guv3.LLJJIJIL;
                String str3 = c1guv3.LL;
                if (03Tx.LIZ(c1guv3.LLJJIJIIJIL)) {
                    str = c1guv3.LLJJIJIIJIL;
                } else {
                    str = c1guv3.LLJJIJI;
                    if (str == null) {
                        str = "";
                    }
                }
                0961 r2 = 09SS.LJIIIIZZ(str2);
                r2.LJJ = C0DFR.FIT_XY;
                r2.LJJIJIIJI(04Ct.LJ(2131099686, c1gux.getContext()));
                r2.LJJIFFI(c1gux.getPaymentMethodIconFromXml());
                C128000fM.c3(r2);
                SmartImageView paymentMethodIconFromXml = c1gux.getPaymentMethodIconFromXml();
                C103050Chx c103050Chx = new C103050Chx();
                c103050Chx.LJ = 060E.LIZJ(3.0f, c1gux.getContext());
                paymentMethodIconFromXml.setCircleOptions(new C95860CRi(c103050Chx));
                C128000fM.r5(c1gux.getPaymentMethodIconFromXml(), 1.0f);
                c1gux.getPaymentMethodNameFromXml().setText(str3);
                if (str.length() == 0) {
                    C128000fM.LLLLLZIL(c1gux.getPaymentMethodDescFromXml(), 8);
                } else {
                    c1gux.getPaymentMethodDescFromXml().setText(str);
                }
            }
            i2 = i3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n6(C1GUU c1guu) {
        if (c1guu.LL == C1GPM.TOKO) {
            this.itemView.findViewById(2131389433).LIZ(C1GTW.LIZ(2131099760, this.itemView.getContext()), C1GTW.LIZ(2131100603, this.itemView.getContext()));
        } else {
            this.itemView.findViewById(2131389433).LIZ(C1GTW.LIZ(2131100606, this.itemView.getContext()), C1GTW.LIZ(2131100603, this.itemView.getContext()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o6(C1GUU c1guu) {
        ((TextView) this.itemView.findViewById(2131389436)).setText(c1guu.LLJJIJIL);
        ArrayList<C1GUY> arrayList = c1guu.LLJJJJLIIL;
        C1GUY c1guy = arrayList != null ? (C1GUY) 03SI.LJJLIIIIJ(arrayList) : null;
        if (c1guy == null) {
            C128000fM.LLLLLZIL(this.itemView.findViewById(2131389434), 8);
            return;
        }
        C128000fM.LLLLLZIL(this.itemView.findViewById(2131389434), 0);
        TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131389434);
        tuxTextViewFindViewById.setText(c1guy.LL);
        tuxTextViewFindViewById.setTuxFont(82);
        tuxTextViewFindViewById.setTextColor(C252411GPb.LIZLLL(C252411GPb.LIZIZ(tuxTextViewFindViewById.getContext(), c1guy.LLJJIJI, c1guy.LLJJIJIL), "#089292"));
        tuxTextViewFindViewById.setIncludeFontPadding(false);
        tuxTextViewFindViewById.setGravity(16);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C1GTV.LIZ(4));
        gradientDrawable.setColor(C252411GPb.LIZLLL(C252411GPb.LIZIZ(tuxTextViewFindViewById.getContext(), c1guy.LLJJIJIIJIL, c1guy.LLJJJ), "#1F00B8B9"));
        tuxTextViewFindViewById.setPaddingRelative(C1GTV.LIZ(4), C1GTV.LIZ(1), C1GTV.LIZ(4), C1GTV.LIZ(1));
        tuxTextViewFindViewById.setBackground(gradientDrawable);
    }

    public final void onBindItemView(07QX r4) throws 09uT {
        C1GUU c1guu = (C1GUU) r4;
        super.onBindItemView(c1guu);
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("RefundCashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBindItemView ");
        sbLIZ.append(c1guu.LLJJIJIL);
        c249911GFlLIZ.LIZ(3, C753602y4.LIZIZ(sbLIZ));
        n6(c1guu);
        if (c1guu.LLJJIJI == EnumC253761GUg.MAIN) {
            this.LL = "select_refund_method";
        }
        o6(c1guu);
        i6(c1guu);
        m6(c1guu);
        l6(c1guu);
        j6(c1guu);
        h6(c1guu);
        g6(c1guu, C1EZ8.LL);
        if (c1guu.LLJJJJ) {
            g6(c1guu, C1EZ8.LLJJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5, List list) throws 09uT {
        C1GUU c1guu = (C1GUU) r5;
        super.onBindItemView(c1guu, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1GUZ) {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("RefundCashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBindItemView ");
            sbLIZ.append(objLJJLIIIJ);
            c249911GFlLIZ.LIZ(3, C753602y4.LIZIZ(sbLIZ));
            C1GUZ c1guz = (C1GUZ) objLJJLIIIJ;
            if (c1guz.LIZ) {
                this.itemView.findViewById(2131389433).setChecked(c1guu.LLJJJJ);
                h6(c1guu);
                if (c1guu.LLJJJJ) {
                    g6(c1guu, C1EZ8.LLJJIJIIJIL);
                }
            }
            if (c1guz.LIZIZ) {
                j6(c1guu);
            }
            if (c1guz.LIZJ || c1guz.LJ) {
                o6(c1guu);
            }
            if (c1guz.LIZLLL) {
                i6(c1guu);
            }
            if (c1guz.LJFF) {
                m6(c1guu);
            }
            if (c1guz.LJI) {
                l6(c1guu);
            }
            if (c1guz.LJII) {
                n6(c1guu);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C249901GFk.LIZ("RefundCashier").LIZ(3, "onCreateItemView");
        return PowerCell.inflateItemView$default(this, viewGroup, 2131564349, false, 4, (Object) null);
    }
}
