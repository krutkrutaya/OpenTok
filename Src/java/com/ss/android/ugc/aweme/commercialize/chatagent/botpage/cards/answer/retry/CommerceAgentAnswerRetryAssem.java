package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.retry;

import X.00fM;
import X.C359821m7p;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerRetryAssem extends BaseCommerceAgentAnswerRetryAssem {
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public final int contentLayoutId() {
        return 1644429326;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: nt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C359821m7p c359821m7p) {
        this.LLJJJJLIIL = c359821m7p;
        Context context = getContext();
        if (context != null) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setText(context.getString(c359821m7p.LLJJIJI));
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(c359821m7p.LLJJIJIIJIL));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131385496);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131377413);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new View.OnClickListener() { // from class: X.1m1z
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.mt(view2);
                }
            });
        }
    }
}
