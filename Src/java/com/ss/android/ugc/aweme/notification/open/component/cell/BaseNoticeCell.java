package com.ss.android.ugc.aweme.notification.open.component.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0K7Q;
import X.0K82;
import X.C1MGK;
import X.C1MGN;
import X.C1MGU;
import X.C1MGW;
import X.C1MHS;
import X.C1MHU;
import X.C200251MFq;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel;
import com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder;
import com.ss.android.ugc.aweme.notification.vh.s;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseNoticeCell<ITEM extends C1MHU, HOLDER extends s> extends PowerCell<ITEM> implements C1MGW {
    public HOLDER LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseNoticeCell) this, 745));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseNoticeCell) this, 746));
    public final boolean LLJJIJIIJIL = true;
    public final 02zH LLJJJ = 0K7Q.LIZJ(new AwS527S0100000_37_I1((BaseNoticeCell) this, 744));

    public abstract void g6(ITEM item);

    public abstract MTTemplateNotificationHolder h6(View view);

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        C1MHU c1mhu = (C1MHU) r6;
        super.onBindItemView(c1mhu);
        0K82 r0 = C200251MFq.LIZ;
        C1MGK c1mgk = this.LLJJIJIL;
        if (c1mgk == null) {
            c1mgk = null;
        }
        C1MHS c1mhs = (C1MHS) this.LLJJJ.getValue();
        NoticeViewModel noticeViewModel = c1mhs != null ? c1mhs.LLJJIJI : null;
        C1MHS c1mhs2 = (C1MHS) this.LLJJJ.getValue();
        C1MHS c1mhs3 = (C1MHS) this.LLJJJ.getValue();
        Fragment fragment = c1mhs3 != null ? c1mhs3.LL.LLJJJJJIL : null;
        c1mgk.mClickListener = c1mhs2;
        c1mgk.vm = noticeViewModel;
        c1mgk.setLifecycleOwner(this);
        c1mgk.mFragment = fragment;
        0K82 r02 = C200251MFq.LIZ;
        if (r02 != null) {
            c1mgk.applyNewStyle(r02);
        }
        c1mgk.applyNewCover(05Bb.LIZJ(04BV.LIZIZ(56)));
        c1mgk.viewHolderPositionDelegate = this;
        C1MGK c1mgk2 = this.LLJJIJIL;
        (c1mgk2 != null ? c1mgk2 : null).bindNotice(c1mhu.LL, getLayoutPosition(), C1MGN.FRIENDS_TAB);
        g6(c1mhu);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(getLayoutId(), 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIL = h6(viewXe);
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1MGU c1mgu = this.LLJJIJIL;
        if (c1mgu == null) {
            c1mgu = null;
        }
        c1mgu.onAttached();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C1MGU c1mgu = this.LLJJIJIL;
        if (c1mgu == null) {
            c1mgu = null;
        }
        c1mgu.onDetached();
    }

    @Override // X.C1MGW
    public final int p3() {
        return getLayoutPosition();
    }
}
