package com.ss.android.ugc.aweme.record;

import X.00HA;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0xAv;
import X.0xDI;
import X.0xDs;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordDeferredComponentsFactoryKt$registerRecordDeferredComponents$60$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 0ykE LL;
    public final /* synthetic */ 0xDs LLJJIJI;

    static {
        02zt r4 = new 02zt(RecordDeferredComponentsFactoryKt$registerRecordDeferredComponents$60$1$1.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public RecordDeferredComponentsFactoryKt$registerRecordDeferredComponents$60$1$1(1SgD r3, 0xDs r4) {
        this.LLJJIJI = r4;
        this.LL = 0zd3.LIZ(r3, 0xAv.class, (String) null);
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        ((0xAv) this.LL.getValue(this, LLJJIJIIJIL[0])).i91(this.LLJJIJI);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        ((0xAv) this.LL.getValue(this, LLJJIJIIJIL[0])).i91((0xDI) null);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
