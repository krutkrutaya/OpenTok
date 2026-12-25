package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03cw;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.05Bb;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.C12PQ;
import Y.ACListenerS107S0100000_28_I1;
import android.R;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinSelectEmojiSheetScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinSelectEmojiPopupCell extends PowerCell<C12PQ> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(91));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 161));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 160));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), new AwS518S0100000_28_I1(this, 159), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinSelectEmojiSheetScope.class});
    }

    public final int getLayoutId() {
        return 2131559354;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinSelectEmojiSheetScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r3) {
        C12PQ c12pq = (C12PQ) r3;
        super.onBindItemView(c12pq);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392353);
        if (textView != null) {
            textView.setText(c12pq.LL);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(60));
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392353);
        if (tuxTextViewFindViewById != null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100605, tuxTextViewFindViewById.getContext());
            if (numLIZJ != null) {
                numLIZJ.intValue();
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(28));
                r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(28));
                r1.LJIIJ = Float.valueOf(04BV.LIZIZ(28));
                r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(28));
                stateListDrawable.addState(new int[]{R.attr.state_pressed}, r1.LIZ(tuxTextViewFindViewById.getContext()));
                stateListDrawable.addState(new int[0], new ColorDrawable(0));
                tuxTextViewFindViewById.setForeground(stateListDrawable);
            }
            tuxTextViewFindViewById.LJJJLZIJ(34.0f);
            00fM.q9(tuxTextViewFindViewById, new ACListenerS107S0100000_28_I1(this, 19));
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
