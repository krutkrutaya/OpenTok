package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zz;
import X.039j;
import X.03yQ;
import X.04Ae;
import X.0jlF;
import X.0ki0;
import X.0kmV;
import X.0kpO;
import X.1Lhj;
import X.C1NWE;
import X.C1NWP;
import X.C1NWQ;
import X.C1NXH;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsFullSpanVH<ITEM> extends ECJediViewHolder<ITEM> {
    public 0kmV LLJL;
    public 0kpO LLJLIL;
    public C1NWQ LLJLILLLLZIIL;
    public int LLJLL;
    public ITEM LLJLLIL;
    public 0ki0 LLJLLL;
    public PdpViewModel LLJZ;
    public C1NXH LLJZIJLIL;

    public AbsFullSpanVH(View view) {
        super(view);
        this.LLJLL = -1;
    }

    public void onCreate() {
        0jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        v6(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p6(List list, int i, Object obj) {
        Context context;
        02LM r0;
        02LM r02;
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if ((context2 != null && (r02 = 04Ae.LIZIZ(context2)) != null && r02.isFinishing()) || ((context = ((RecyclerView.ViewHolder) this).itemView.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && r0.isDestroyed())) {
            IllegalStateException illegalStateException = new IllegalStateException("activity is null");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getClass().getSimpleName());
            sbLIZ.append(" onBind, activity is finishing or destroyed!");
            03yQ.LJFF(illegalStateException, 02y4.LIZIZ(sbLIZ));
            return;
        }
        0jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, q6());
        if (Intrinsics.LJI(obj, this.LLJLLIL) && C1NWE.LIZ) {
            return;
        }
        this.LLJLLIL = obj;
        super.p6(list, i, obj);
    }

    public boolean q6() {
        return false;
    }

    public final ITEM t6() {
        ITEM item = this.LLJLLIL;
        return item == null ? (ITEM) ((1Lhj) this).LLJJIJI : item;
    }

    public final PdpViewModel u6() {
        PdpViewModel pdpViewModel = this.LLJZ;
        if (pdpViewModel != null) {
            return pdpViewModel;
        }
        039j r2 = 02zz.LIZ(PdpViewModel.class);
        return (PdpViewModel) 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 74)).getValue();
    }

    public final void v6(C1NWP c1nwp) {
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131368372, c1nwp);
    }
}
