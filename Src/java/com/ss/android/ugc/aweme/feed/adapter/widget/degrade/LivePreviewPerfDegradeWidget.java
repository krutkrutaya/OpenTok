package com.ss.android.ugc.aweme.feed.adapter.widget.degrade;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03wg;
import X.06pK;
import X.08vy;
import X.0Rw9;
import X.0SXu;
import X.0ZMI;
import X.0iUp;
import X.0iUq;
import X.0iUr;
import X.0idC;
import X.1P4F;
import X.1P4G;
import X.C0IWJ;
import X.C101970Ix1;
import X.C163204oH;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.LivePreviewPerfDegradeWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPerfDegradeWidget extends LiveWatchPreviewWidget {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new 0iUq());
    public final 02zH LLJLIL;
    public 08vy LLJLILLLLZIIL;
    public 03CW LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;

    public LivePreviewPerfDegradeWidget() {
        039j r2 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0idC(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLLIL = 02zF.LIZJ(new 0iUr());
        this.LLJLLL = 02zF.LIZJ(new 0iUp(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJZ = false;
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        Object value = this.LLJLLL.getValue();
        ConcurrentHashSet<String> concurrentHashSet = C101970Ix1.LLJJIJIIJIL;
        concurrentHashSet.remove(value);
        if (concurrentHashSet.isEmpty()) {
            0Rw9 r0 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r0 != null) {
                r0.stop();
            }
        } else {
            0Rw9 r02 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r02 != null) {
                r02.start();
            }
        }
        03CW r03 = this.LLJLL;
        if (r03 != null) {
            r03.dispose();
        }
        08vy r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.dispose();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        MutableLiveData<0SXu> mutableLiveData;
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        Object value = this.LLJLLL.getValue();
        ConcurrentHashSet<String> concurrentHashSet = C101970Ix1.LLJJIJIIJIL;
        concurrentHashSet.remove(value);
        if (concurrentHashSet.isEmpty()) {
            0Rw9 r0 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r0 != null) {
                r0.stop();
            }
        } else {
            0Rw9 r02 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r02 != null) {
                r02.start();
            }
        }
        03CW r03 = this.LLJLL;
        if (r03 != null) {
            r03.dispose();
        }
        08vy r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLIL.getValue();
        if (livePreviewPlayerVM == null || (mutableLiveData = livePreviewPlayerVM.LLJLILLLLZIIL) == null) {
            return;
        }
        mutableLiveData.setValue((Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        Object value = this.LLJLLL.getValue();
        ConcurrentHashSet<String> concurrentHashSet = C101970Ix1.LLJJIJIIJIL;
        concurrentHashSet.add(value);
        if (concurrentHashSet.isEmpty()) {
            0Rw9 r0 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r0 != null) {
                r0.stop();
            }
        } else {
            0Rw9 r02 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r02 != null) {
                r02.start();
            }
        }
        08vy r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLJLILLLLZIIL = 06pK.LJIJJ(1P4G.LL).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.0cvw
            public final void accept(Object obj) {
                MutableLiveData<0SXu> mutableLiveData;
                02xm.LIZ("LivePreviewPerfDegradeWidget@7d18.bindView$2");
                if (obj != null) {
                    LivePreviewPerfDegradeWidget livePreviewPerfDegradeWidget = this.LL;
                    if (!livePreviewPerfDegradeWidget.LLJJLIIIJLLLLLLLZ) {
                        livePreviewPerfDegradeWidget.LLJJLIIIJLLLLLLLZ = true;
                        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) livePreviewPerfDegradeWidget.LLJLIL.getValue();
                        if (livePreviewPlayerVM != null && (mutableLiveData = livePreviewPlayerVM.LLJLILLLLZIIL) != null) {
                            mutableLiveData.setValue(obj);
                        }
                    }
                }
                02xm.LIZIZ("LivePreviewPerfDegradeWidget@7d18.bindView$2");
            }
        }, 0ZMI.LL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        this.LLJZ = false;
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        Object value = this.LLJLLL.getValue();
        ConcurrentHashSet<String> concurrentHashSet = C101970Ix1.LLJJIJIIJIL;
        concurrentHashSet.remove(value);
        if (concurrentHashSet.isEmpty()) {
            0Rw9 r0 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r0 != null) {
                r0.stop();
            }
        } else {
            0Rw9 r02 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r02 != null) {
                r02.start();
            }
        }
        03CW r03 = this.LLJLL;
        if (r03 != null) {
            r03.dispose();
        }
        08vy r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0() {
        if (this.LLJZ) {
            return;
        }
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        Object value = this.LLJLLL.getValue();
        ConcurrentHashSet<String> concurrentHashSet = C101970Ix1.LLJJIJIIJIL;
        concurrentHashSet.add(value);
        if (concurrentHashSet.isEmpty()) {
            0Rw9 r0 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r0 != null) {
                r0.stop();
            }
        } else {
            0Rw9 r02 = (0Rw9) C101970Ix1.LLJJL.getValue();
            if (r02 != null) {
                r02.start();
            }
        }
        this.LLJZ = true;
        03CW r03 = this.LLJLL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLJLL = 03D3.LJJJJLL(0L, ((Number) this.LLJLLIL.getValue()).longValue(), TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJLI(1P4F.LL, new 03C7() { // from class: X.0cvx
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LivePreviewPerfDegradeWidget@7d18.onWidgetResumed$2");
                02xm.LIZIZ("LivePreviewPerfDegradeWidget@7d18.onWidgetResumed$2");
            }
        });
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
