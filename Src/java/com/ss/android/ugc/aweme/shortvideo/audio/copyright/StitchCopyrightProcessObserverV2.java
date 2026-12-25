package com.ss.android.ugc.aweme.shortvideo.audio.copyright;

import X.C329461Sfo;
import X.C329571Sfz;
import X.InterfaceC328801Sek;
import Y.AObserverS206S0100000_40_I1;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StitchCopyrightProcessObserverV2 implements GenericLifecycleObserver {
    public final Scene LL;
    public final InterfaceC328801Sek LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>(Boolean.FALSE);
    public final AwS530S0100000_40_I1 LLJJJIL = new AwS530S0100000_40_I1(this, 1387);

    public StitchCopyrightProcessObserverV2(VideoPublishContainerScene videoPublishContainerScene, InterfaceC328801Sek interfaceC328801Sek, C329461Sfo c329461Sfo, C329571Sfz c329571Sfz) {
        this.LL = videoPublishContainerScene;
        this.LLJJIJI = interfaceC328801Sek;
        this.LLJJIJIIJIL = c329461Sfo;
        this.LLJJIJIL = c329571Sfz;
        videoPublishContainerScene.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate$tools_publish_release() {
        this.LLJJJ.observe(this.LL, new AObserverS206S0100000_40_I1(this, 47));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate$tools_publish_release();
        }
    }
}
