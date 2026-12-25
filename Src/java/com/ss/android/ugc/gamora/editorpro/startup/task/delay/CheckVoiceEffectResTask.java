package com.ss.android.ugc.gamora.editorpro.startup.task.delay;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.C18BH;
import X.C18MZ;
import X.C3109419Fc;
import X.InterfaceC2909218a2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CheckVoiceEffectResTask implements InterfaceC2909218a2 {
    public static boolean LLJJIJI = true;
    public final 02zH LL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(384));

    @Override // X.InterfaceC2909218a2
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C18BH(this, null), 3);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask$run$2
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C18MZ.LIZ().getClass();
                    C3109419Fc.LIZJ();
                    CheckVoiceEffectResTask.LLJJIJI = true;
                }
            }
        });
    }

    @Override // X.InterfaceC2909218a2
    public final boolean LIZIZ() {
        return true;
    }
}
