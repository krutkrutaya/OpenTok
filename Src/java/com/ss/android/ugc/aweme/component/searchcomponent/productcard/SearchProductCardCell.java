package com.ss.android.ugc.aweme.component.searchcomponent.productcard;

import X.08xp;
import X.0CfZ;
import X.0ElG;
import X.0FBy;
import X.0MsA;
import X.0MwG;
import X.C026804Hp;
import X.C1RBD;
import X.C1RRN;
import X.C1RRO;
import X.C256701QiU;
import X.C264691QvN;
import X.C273151RLn;
import X.C273171RLp;
import X.C273191RLr;
import X.InterfaceC272071RHj;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdPromotionAnchorInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchProductCardCell extends PowerCell<C1RRN> implements C1RRO {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public ViewGroup LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0CfZ LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    @Override // X.C1RRO
    public final void N4(0MwG r3) {
        if (!(r3 instanceof C1RBD) || ((C1RBD) r3).LIZ.isNull("anchor_promotion_info_request_status")) {
            return;
        }
        h6(false);
    }

    public final void g6(String str, String str2) {
        ProductInfo productInfo;
        InterfaceC272071RHj interfaceC272071RHj;
        C1RRN c1rrn;
        0FBy r2;
        ProductInfo productInfo2;
        0CfZ r3 = this.LLJJL;
        String str3 = null;
        if (r3 != null && (c1rrn = (C1RRN) getItem()) != null && (r2 = c1rrn.LLJJL) != null) {
            Integer numValueOf = Integer.valueOf(getBindingAdapterPosition());
            C1RRN c1rrn2 = (C1RRN) getItem();
            r2.LIZLLL(new 0MsA(new C273171RLp(numValueOf, str, (c1rrn2 == null || (productInfo2 = c1rrn2.LLJLLIL) == null) ? null : productInfo2.pid, C256701QiU.LIZJ(r3), 4)), r3);
        }
        C1RRN c1rrn3 = (C1RRN) getItem();
        if (c1rrn3 != null && Intrinsics.LJI(c1rrn3.LLJLIL, Boolean.TRUE)) {
            C1RRN c1rrn4 = (C1RRN) getItem();
            if (c1rrn4 == null || (interfaceC272071RHj = c1rrn4.LLJL) == null) {
                return;
            }
            interfaceC272071RHj.LJI(str2);
            return;
        }
        Context context = getContext();
        C1RRN c1rrn5 = (C1RRN) getItem();
        0ElG r22 = c1rrn5 != null ? c1rrn5.LLJLL : null;
        C1RRN c1rrn6 = (C1RRN) getItem();
        JumpData jumpData = c1rrn6 != null ? c1rrn6.LLJJJ : null;
        C1RRN c1rrn7 = (C1RRN) getItem();
        if (c1rrn7 != null && (productInfo = c1rrn7.LLJLLIL) != null) {
            str3 = productInfo.pid;
        }
        C264691QvN.LIZIZ(context, r22, jumpData, str, str2, null, str3, 256);
    }

    public final void h6(boolean z) {
        C1RRN c1rrn;
        0ElG r0;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        String optSellingPointText;
        TuxTextView tuxTextView;
        0CfZ r5;
        C1RRN c1rrn2;
        0FBy r4;
        C1RRN c1rrn3 = (C1RRN) getItem();
        if (c1rrn3 == null || !Intrinsics.LJI(c1rrn3.LLJJJIL, Boolean.TRUE) || (c1rrn = (C1RRN) getItem()) == null || (r0 = c1rrn.LLJLL) == null || (awemeRawAd = r0.LIZLLL) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) == null || (optSellingPointText = searchAdPromotionAnchorInfo.getOptSellingPointText()) == null) {
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(optSellingPointText);
            tuxTextView2.setTextColor(08xp.LIZIZ(2131100157, tuxTextView2.getContext()));
            tuxTextView2.setTuxFont(62);
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        TuxTextView tuxTextView3 = this.LLJJJJ;
        if (tuxTextView3 == null || (tuxTextView = this.LLJJJJJIL) == null) {
            return;
        }
        C264691QvN.LIZLLL(tuxTextView3, tuxTextView);
        if (z || (r5 = this.LLJJL) == null || (c1rrn2 = (C1RRN) getItem()) == null || (r4 = c1rrn2.LLJJL) == null) {
            return;
        }
        r4.LIZLLL(new 0MsA(new C273191RLr("opt_selling_point", C256701QiU.LIZJ(r5))), r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0255 A[PHI: r11
  0x0255: PHI (r11v1 boolean) = (r11v3 boolean), (r11v4 boolean), (r11v4 boolean) binds: [B:54:0x00e3, B:45:0x00cf, B:52:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.searchcomponent.productcard.SearchProductCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C026804Hp.LIZIZ(viewGroup.getContext(), 2131558716, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJJIL = (ViewGroup) view.findViewById(2131390950);
        this.LL = view.findViewById(2131387826);
        this.LLJJIJI = view.findViewById(2131387816);
        this.LLJJIJIIJIL = view.findViewById(2131387879);
        this.LLJJIJIL = view.findViewById(2131387873);
        this.LLJJJJLIIL = view.findViewById(2131387882);
        this.LLJJJ = view.findViewById(2131366575);
        this.LLJJJJ = view.findViewById(2131391680);
        this.LLJJJJJIL = view.findViewById(2131384255);
    }

    public final void onViewAttachedToWindow() {
        C1RRN c1rrn;
        0FBy r5;
        ProductInfo productInfo;
        super.onViewAttachedToWindow();
        0CfZ r6 = this.LLJJL;
        if (r6 == null || (c1rrn = (C1RRN) getItem()) == null || (r5 = c1rrn.LLJJL) == null) {
            return;
        }
        int bindingAdapterPosition = getBindingAdapterPosition();
        C1RRN c1rrn2 = (C1RRN) getItem();
        r5.LIZLLL(new 0MsA(new C273151RLn(bindingAdapterPosition, (c1rrn2 == null || (productInfo = c1rrn2.LLJLLIL) == null) ? null : productInfo.pid, C256701QiU.LIZJ(r6))), r6);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
    }
}
