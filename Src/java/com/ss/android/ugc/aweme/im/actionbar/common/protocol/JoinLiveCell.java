package com.ss.android.ugc.aweme.im.actionbar.common.protocol;

import X.00fM;
import X.0961;
import X.09SS;
import X.0KlI;
import X.C231650wGv;
import android.animation.ObjectAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class JoinLiveCell extends ActionBarCell<C231650wGv> {
    public final int getLayoutId() {
        return 2131562577;
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C231650wGv c231650wGv) {
        super.g6(c231650wGv);
        0KlI r2 = c231650wGv.LLJJIJIIJIL;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024);
        if (textView != null) {
            textView.setText(r2.LIZ);
            r2.LIZIZ.invoke(textView);
        }
        0961 r22 = 09SS.LJII(new ImageUrlModel("", Collections.singletonList(c231650wGv.LLJJIJIL)));
        r22.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362012));
        00fM.c3(r22);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362013), "alpha", 1.0f, 0.3f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(5);
        00fM.te(objectAnimatorOfFloat);
    }
}
