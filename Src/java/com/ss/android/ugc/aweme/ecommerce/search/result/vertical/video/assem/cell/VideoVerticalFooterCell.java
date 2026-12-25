package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell;

import X.00fM;
import X.C002802zt;
import X.C003402zz;
import X.C1436813aT;
import X.InterfaceC002102zm;
import X.InterfaceC1436913aU;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlin.io.ConstantsKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoVerticalFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final C1436813aT LL = new C1436813aT(this);

    static {
        C002802zt c002802zt = new C002802zt(VideoVerticalFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/cell/IVideoVerticalFooterControl;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    public final void h6() {
        j6(new AwS519S0100000_29_I1(this, ConstantsKt.MINIMUM_BLOCK_SIZE));
    }

    public final void i6() {
        j6(new AwS519S0100000_29_I1(this, 514));
    }

    public final void j6(Function0<Unit> function0) {
        InterfaceC1436913aU interfaceC1436913aU = (InterfaceC1436913aU) this.LL.getValue(this, LLJJIJI[0]);
        if (interfaceC1436913aU != null && !interfaceC1436913aU.PA2()) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
            function0.invoke();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561374, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        j6(new AwS519S0100000_29_I1(this, 513));
    }
}
