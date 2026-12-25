package com.ss.android.ugc.aweme.share.viewmodel;

import X.0Ni9;
import X.InterfaceC192106fn;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedPanelStateViewModel extends ViewModel implements InterfaceC192106fn {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final DialogStateLiveData LLJJIJI = new DialogStateLiveData();
    public final DialogStateLiveData LLJJIJIIJIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJIJIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJJ = new DialogStateLiveData();
    public final DialogStateLiveData LLJJJIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJJJ = new DialogStateLiveData();
    public final DialogStateLiveData LLJJJJJIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJJJLIIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJL = new DialogStateLiveData();
    public final DialogStateLiveData LLJJLIIIJLLLLLLLZ = new DialogStateLiveData();
    public final DialogStateLiveData LLJL = new DialogStateLiveData();
    public final DialogStateLiveData LLJLIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJLILLLLZIIL = new DialogStateLiveData();
    public final DialogStateLiveData LLJLL = new DialogStateLiveData();
    public final DialogStateLiveData LLJLLIL;
    public final DialogStateLiveData LLJLLL;
    public final DialogStateLiveData LLJZ;
    public final DialogStateLiveData LLJZIJLIL;
    public final DialogStateLiveData LLL;
    public final DialogStateLiveData LLLF;

    public final class DialogStateLiveData extends MutableLiveData<Boolean> {
        public 0Ni9 stateRequestHandler;

        public DialogStateLiveData() {
        }

        public final 0Ni9 getStateRequestHandler() {
            return this.stateRequestHandler;
        }

        public /* bridge */ /* synthetic */ void postValue(Object obj) {
            postValue(((Boolean) obj).booleanValue());
        }

        public void postValue(boolean z) {
            super.postValue(Boolean.valueOf(z));
            FeedPanelStateViewModel.this.LL.postValue(Boolean.valueOf(z));
        }

        public final void setStateRequestHandler(0Ni9 r1) {
            this.stateRequestHandler = r1;
        }

        public /* bridge */ /* synthetic */ void setValue(Object obj) {
            setValue(((Boolean) obj).booleanValue());
        }

        public void setValue(boolean z) {
            super.setValue(Boolean.valueOf(z));
            FeedPanelStateViewModel.this.LL.setValue(Boolean.valueOf(z));
        }
    }

    public FeedPanelStateViewModel() {
        new DialogStateLiveData();
        this.LLJLLIL = new DialogStateLiveData();
        this.LLJLLL = new DialogStateLiveData();
        this.LLJZ = new DialogStateLiveData();
        this.LLJZIJLIL = new DialogStateLiveData();
        this.LLL = new DialogStateLiveData();
        this.LLLF = new DialogStateLiveData();
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData DJ0() {
        return this.LLLF;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData Fd2() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData Zy0() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData ag1() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData cX2() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData q62() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ MutableLiveData s10() {
        return this.LL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData ui2() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC192106fn
    public final /* bridge */ /* synthetic */ DialogStateLiveData xu1() {
        return this.LLL;
    }
}
