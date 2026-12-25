package com.ss.android.ugc.aweme.inbox.adapter;

import X.00fM;
import X.02y9;
import X.032a;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.07QO;
import X.08pU;
import X.0Atb;
import X.0JZb;
import X.0XYr;
import X.1Kgh;
import X.C0L7V;
import X.C81780L9p;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxLiveRVCell extends InboxLiveBaseCell<0JZb> {
    public 032a LLJLLL;
    public TextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public 08pU LLL;

    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011d  */
    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.0JZb r12) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.adapter.InboxLiveRVCell.onBindItemView(X.0JZb):void");
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final C0L7V g6() {
        return C0L7V.MUTE_LIVES;
    }

    public final int getLayoutId() {
        return 2131562810;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View h6() {
        TextView textView = this.LLJZ;
        if (textView == null) {
            return null;
        }
        return textView;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final User i6() {
        InboxLiveNotice inboxLiveNotice;
        0JZb item = getItem();
        if (item == null || (inboxLiveNotice = item.LLJJIJIIJIL) == null) {
            return null;
        }
        return inboxLiveNotice.user;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "live_single_head")});
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View m6() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell, com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376923);
        this.LLJZ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376984);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376924);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380819);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388183);
        tuxTextViewFindViewById.LJJJLZIJ(12.0f);
        this.LLJZIJLIL = tuxTextViewFindViewById;
        1Kgh r0 = this.LLJJIJIIJIL;
        q6(r0 != null ? r0.getContext() : null);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389490);
        08pU r4 = this.LLL;
        if (r4 == null) {
            r4 = null;
        }
        r4.setStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        r4.setInnerStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08pU r6 = this.LLL;
        if (r6 == null) {
            r6 = null;
        }
        032a r7 = this.LLJLLL;
        if (r7 == null) {
            r7 = null;
        }
        TextView textView = this.LLJZ;
        if (textView == null) {
            textView = null;
        }
        C81780L9p.LIZIZ.LIZLLL(new 0XYr(view, r6, r7, textView, (View) null, 48), 0Atb.INBOX_TOP_LIST, 07QO.LIZIZ());
        View view2 = this.LLJLLL;
        boolean z = (view2 != null ? view2 : null).getLayoutParams().width > 05Bb.LIZJ(04BV.LIZIZ(64));
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 54 : 44)));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 22 : 18)));
            00fM.U5(tuxTextView, layoutParams);
            tuxTextView.LJJJLZIJ(z ? 14.0f : 12.0f);
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(z ? 4.0f : 1.5f))), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
            00fM.Zd(tuxTextView, -04BV.LIZIZ(z ? 2 : Float.valueOf(1.5f)));
        }
        1Kgh r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            float fLIZIZ = 04BV.LIZIZ(3);
            05CD.LIZJ(r1);
            r1.setTranslationY(fLIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    public final void p6() {
        1Kgh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0182  */
    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u6() {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.adapter.InboxLiveRVCell.u6():void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    public final void w6() {
        1Kgh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
