package com.ss.android.ugc.aweme.slash.component.glue;

import X.00fM;
import X.03bk;
import X.03gf;
import X.055q;
import X.055y;
import X.07jk;
import X.0AQM;
import X.0Rw8;
import X.0RwB;
import X.C114V;
import X.C11738111k;
import X.C1244311Sn;
import X.C1244411So;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseSlashGlueSlotAssemComponent<T extends BaseComponentData> extends BaseSlashSlotAssemComponent<T> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C114V.class, (String) null));
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Xs() {
        03gf<T> r3;
        C114V c114v = (C114V) this.LL.getValue();
        if (c114v == null || (r3 = c114v.LL) == 0) {
            return;
        }
        07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C1244311Sn(this, null), r3));
    }

    public final void Ys() {
        03gf<String> r3;
        C114V c114v = (C114V) this.LL.getValue();
        if (c114v == null || (r3 = c114v.LLJJIJI) == null) {
            return;
        }
        07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C1244411So(this, null), r3));
    }

    public final void ds1(Function1<? super 0RwB, Unit> function1) {
        if (getParent() instanceof BaseSlashReusedComponent) {
            0Rw8.LJ(getParent(), function1);
        } else {
            0Rw8.LJ(this, function1);
        }
    }

    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        this.LLJJIJI = true;
        if (this.LLJJIJIIJIL && C11738111k.LIZJ()) {
            Xs();
            Ys();
        }
    }

    public final void onAssemPostViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onAssemPostViewCreated(view);
        this.LLJJIJIIJIL = true;
        if (this.LLJJIJI && C11738111k.LIZJ()) {
            Xs();
            Ys();
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        if (C11738111k.LIZJ()) {
            return;
        }
        BPEAHandler bPEAHandler = 03bk.LIZ;
        00fM.LJJLJ(bPEAHandler, new ARunnableS77S0100000_28_I1(this, 118));
        00fM.LJJLJ(bPEAHandler, new ARunnableS77S0100000_28_I1(this, 119));
    }
}
