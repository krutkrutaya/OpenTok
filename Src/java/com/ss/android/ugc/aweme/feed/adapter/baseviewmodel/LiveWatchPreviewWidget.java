package com.ss.android.ugc.aweme.feed.adapter.baseviewmodel;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0MFc;
import X.0ZOb;
import X.0ZOc;
import X.0ZOd;
import X.0ncp;
import X.1F4p;
import X.1P48;
import X.1P49;
import X.1P4A;
import X.C0IWJ;
import X.C105290J5r;
import X.C87410IYx;
import X.C88310Iaz;
import X.C90850If5;
import X.C92230IhJ;
import X.C92260IhM;
import X.C92290IhP;
import X.C92310IhR;
import X.C92320IhS;
import X.C92350IhV;
import X.C95070Ilt;
import X.C95100Ilw;
import X.EnumC92080Ih4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.PreloadWidgetsData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class LiveWatchPreviewWidget extends LiveRecyclableWidget {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LL = true;
    public int LLJJIJIL = EnumC92080Ih4.INITIALIZING.getState();
    public final 02zH LLJJJ = 02zF.LIZJ(new C92230IhJ(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C92260IhM(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C92290IhP(this));

    public LiveWatchPreviewWidget() {
        039j r2 = 02zz.LIZ(ViewHolderStatusVM.class);
        this.LLJJJJJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C92310IhR(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJJJJLIIL = 02zF.LIZJ(new C92320IhS());
        this.LLJJL = 02zF.LIZJ(new C92350IhV(this));
    }

    public void LJIIIZ(int i) {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = true;
    }

    public void LJZL(int i) {
        this.LLJJIJI = false;
    }

    public final void N() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2 = Q();
        boolean z = false;
        if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null && liveRoomStruct.isTopGifter && (c87410IYxQ = Q()) != null && !c87410IYxQ.LJIIZILJ) {
            z = true;
        }
        if (this.LLJJIJIIJIL && !this.LLJJIJI && (((Boolean) 1F4p.LIZ.getValue()).booleanValue() || z)) {
            this.LLJJIJI = true;
        }
        V();
    }

    public final ViewHolderStatusVM O() {
        return (ViewHolderStatusVM) this.LLJJJJJIL.getValue();
    }

    public final C88310Iaz P() {
        return (C88310Iaz) this.LLJJJJ.getValue();
    }

    public final C87410IYx Q() {
        return (C87410IYx) this.LLJJJIL.getValue();
    }

    public void R() {
    }

    public void S(boolean z) {
    }

    public void T(boolean z) {
    }

    public void U() {
        this.LLJJIJI = true;
    }

    public void V() {
    }

    public void X() {
    }

    public void Y() {
    }

    public void Z() {
    }

    public void a0() {
    }

    public void b0() {
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
    }

    public final void c0(boolean z) {
        ViewHolderStatusVM viewHolderStatusVMO;
        ActiveOnlyMutableLiveData<Integer> activeOnlyMutableLiveData;
        Integer num;
        boolean z2 = this.LL;
        this.LL = z;
        if (z2 || !z || !isInitialized() || (viewHolderStatusVMO = O()) == null || (activeOnlyMutableLiveData = viewHolderStatusVMO.LLJLLIL) == null || (num = (Integer) activeOnlyMutableLiveData.getValue()) == null) {
            return;
        }
        ((C90850If5) this.LLJJJ.getValue()).LIZJ(num.intValue());
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget
    public boolean needRecycle() {
        return ((PreloadWidgetsData) C105290J5r.LIZIZ.getValue()).enableRecycleWidget;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public void onLoad(Object[] objArr) {
        C95100Ilw<String> c95100Ilw;
        C95100Ilw<String> c95100Ilw2;
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        C95100Ilw<Integer> c95100Ilw3;
        MutableLiveData<Unit> mutableLiveData3;
        C95100Ilw<Unit> c95100Ilw4;
        C95100Ilw<Unit> c95100Ilw5;
        MutableLiveData<Unit> mutableLiveData4;
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Unit> nextLiveData3;
        MutableLiveData<Unit> mutableLiveData5;
        ActiveOnlyMutableLiveData<Integer> activeOnlyMutableLiveData;
        if (((Boolean) C95070Ilt.LIZ.getValue()).booleanValue()) {
            ViewHolderStatusVM viewHolderStatusVMO = O();
            if (viewHolderStatusVMO != null && (activeOnlyMutableLiveData = viewHolderStatusVMO.LLJLLIL) != null) {
                activeOnlyMutableLiveData.observe(this, new Observer() { // from class: X.0Im7
                    public final void onChanged(Object obj) {
                        ((C90850If5) this.LL.LLJJJ.getValue()).LIZJ(((Number) obj).intValue());
                    }
                });
            }
            ViewHolderStatusVM viewHolderStatusVMO2 = O();
            if (viewHolderStatusVMO2 != null && (mutableLiveData5 = viewHolderStatusVMO2.LLJJJIL) != null) {
                mutableLiveData5.observe(this, new Observer() { // from class: X.0ImC
                    public final void onChanged(Object obj) {
                        this.LL.N();
                    }
                });
            }
        } else {
            ViewHolderStatusVM viewHolderStatusVMO3 = O();
            if (viewHolderStatusVMO3 != null && (c95100Ilw5 = viewHolderStatusVMO3.LLJJIJIIJIL) != null) {
                c95100Ilw5.LIZ.observe(this, new 0ZOb(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO4 = O();
            if (viewHolderStatusVMO4 != null && (c95100Ilw4 = viewHolderStatusVMO4.LLJJJJLIIL) != null) {
                c95100Ilw4.LIZ.observe(this, new 0ZOc(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO5 = O();
            if (viewHolderStatusVMO5 != null && (mutableLiveData3 = viewHolderStatusVMO5.LLJJJIL) != null) {
                mutableLiveData3.observe(this, new 0MFc(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO6 = O();
            if (viewHolderStatusVMO6 != null && (c95100Ilw3 = viewHolderStatusVMO6.LLJJJJ) != null) {
                c95100Ilw3.LIZ.observe(this, new 0ncp(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO7 = O();
            if (viewHolderStatusVMO7 != null && (mutableLiveData2 = viewHolderStatusVMO7.LLJJJ) != null) {
                mutableLiveData2.observe(this, new 0ZOd(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO8 = O();
            if (viewHolderStatusVMO8 != null && (mutableLiveData = viewHolderStatusVMO8.LLJJIJIL) != null) {
                mutableLiveData.observe(this, new 1P4A(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO9 = O();
            if (viewHolderStatusVMO9 != null && (c95100Ilw2 = viewHolderStatusVMO9.LLJJJJJIL) != null) {
                c95100Ilw2.LIZ.observe(this, new 1P48(this));
            }
            ViewHolderStatusVM viewHolderStatusVMO10 = O();
            if (viewHolderStatusVMO10 != null && (c95100Ilw = viewHolderStatusVMO10.LLJJIJI) != null) {
                c95100Ilw.LIZ.observe(this, new 1P49(this));
            }
        }
        ViewHolderStatusVM viewHolderStatusVMO11 = O();
        if (viewHolderStatusVMO11 != null && (nextLiveData3 = viewHolderStatusVMO11.LLJJL) != null) {
            nextLiveData3.observe(this, new Observer() { // from class: X.0ImW
                public final void onChanged(Object obj) {
                    this.LL.X();
                }
            });
        }
        ViewHolderStatusVM viewHolderStatusVMO12 = O();
        if (viewHolderStatusVMO12 != null && (nextLiveData2 = viewHolderStatusVMO12.LLJJLIIIJLLLLLLLZ) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0ImY
                public final void onChanged(Object obj) {
                    this.LL.T(((Boolean) obj).booleanValue());
                }
            });
        }
        ViewHolderStatusVM viewHolderStatusVMO13 = O();
        if (viewHolderStatusVMO13 != null && (nextLiveData = viewHolderStatusVMO13.LLJL) != null) {
            nextLiveData.observe(this, new Observer() { // from class: X.0Ima
                public final void onChanged(Object obj) {
                    boolean zPush = MethodIDManager.push(202349);
                    boolean zPush2 = MethodIDManager.push(202349);
                    this.LL.S(((Boolean) obj).booleanValue());
                    if (zPush2) {
                        MethodIDManager.pop();
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            });
        }
        ViewHolderStatusVM viewHolderStatusVMO14 = O();
        if (viewHolderStatusVMO14 == null || (mutableLiveData4 = viewHolderStatusVMO14.LLJLIL) == null) {
            return;
        }
        mutableLiveData4.observe(this, new Observer() { // from class: X.0Imc
            public final void onChanged(Object obj) {
                this.LL.Z();
            }
        });
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
