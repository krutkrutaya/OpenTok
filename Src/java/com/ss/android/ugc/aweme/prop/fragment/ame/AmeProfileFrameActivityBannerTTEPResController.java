package com.ss.android.ugc.aweme.prop.fragment.ame;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Dp6;
import X.0wXO;
import X.0yEA;
import X.C00HA;
import X.C107000CoK;
import X.C256261Gbc;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AmeProfileFrameActivityBannerTTEPResController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public View LL;
    public View LLJJIJI;
    public final ArrayList<Function0<Unit>> LLJJIJIIJIL = new ArrayList<>();
    public AMEPublishCampaignItem LLJJIJIL;
    public boolean LLJJJ;

    public final String LIZ() {
        String str;
        AMEPublishCampaignItem aMEPublishCampaignItem = this.LLJJIJIL;
        return (aMEPublishCampaignItem == null || (str = aMEPublishCampaignItem.activityId) == null) ? "" : str;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        this.LLJJIJIIJIL.add(function0);
        Object value = 0yEA.LIZJ.getValue();
        if ((value instanceof 0Dp6) || (value instanceof C107000CoK)) {
            function0.invoke();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        0yEA r0 = 0yEA.LIZ;
        if (!(0yEA.LIZJ.getValue() instanceof 0Dp6)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0wXO((03z4) null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C256261Gbc(this, null), 3);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL.clear();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
