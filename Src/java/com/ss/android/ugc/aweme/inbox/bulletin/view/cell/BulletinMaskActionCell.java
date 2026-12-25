package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04BV;
import X.04mY;
import X.057F;
import X.05Bb;
import X.07QX;
import X.C336611SrL;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinMaskActionCell extends PowerCell<C336611SrL> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(144));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 465));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final int getLayoutId() {
        return 2131559326;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r5) {
        C336611SrL c336611SrL = (C336611SrL) r5;
        super.onBindItemView(c336611SrL);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362078);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362100);
        00fM.L7(c336611SrL.LLJJJIL, ((RecyclerView.ViewHolder) this).itemView);
        tuxIconViewFindViewById.setTuxIcon(c336611SrL.LL);
        tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(c336611SrL.LLJJIJIL));
        tuxTextViewFindViewById.setTextColorRes(c336611SrL.LLJJJ);
        ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c336611SrL.LLJJIJIIJIL)));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c336611SrL.LLJJIJI)));
        00fM.P6(tuxIconViewFindViewById, layoutParams);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
