package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.0M80;
import X.10Vh;
import X.C201570uzd;
import X.C214730vfl;
import X.C227070vzf;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TypingBubblePowerCell extends PowerCell<C201570uzd> {
    public C227070vzf LL;

    public final int getLayoutId() {
        return 2131562572;
    }

    public final void onBindItemView(07QX r7) {
        C227070vzf c227070vzf = this.LL;
        if (c227070vzf == null || c227070vzf.LJFF != null) {
            return;
        }
        LifecycleCoroutineScope lifecycleCoroutineScope = c227070vzf.LIZIZ;
        03MN r0 = 03M1.LIZ;
        c227070vzf.LJFF = 040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new C214730vfl(c227070vzf, null), 2);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.25d)))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        10Vh r1 = new 10Vh(view.getContext());
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r1.LIZIZ(iIMMessageBubbleServiceLIZ.LJI(), false, false);
        view.setBackground(r1);
        this.LL = new C227070vzf(((RecyclerView.ViewHolder) this).itemView, LifecycleOwnerKt.getLifecycleScope(this));
    }

    public final void unBind() {
        C227070vzf c227070vzf = this.LL;
        if (c227070vzf != null) {
            c227070vzf.LIZIZ();
        }
    }
}
