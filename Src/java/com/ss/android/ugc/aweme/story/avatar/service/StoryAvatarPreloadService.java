package com.ss.android.ugc.aweme.story.avatar.service;

import X.00RH;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0AuL;
import X.0LFh;
import X.0ZWG;
import X.0ZWI;
import X.0aAs;
import X.0aAu;
import X.0aAv;
import X.1J0u;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryAvatarPreloadService implements IStoryAvatarPreloadService {
    public 0aAs LIZIZ;
    public String LIZJ;
    public LifecycleOwner LIZLLL;

    @Override // com.ss.android.ugc.aweme.story.avatar.service.IStoryAvatarPreloadService
    public final boolean LIZ(LifecycleOwner lifecycleOwner, MutableLiveData mutableLiveData, 0aAv r20, String str, Function0 function0, Function0 function02, Function1 function1, Function2 function2) {
        040a r0;
        0aAs r1 = this.LIZIZ;
        if (r1 != null) {
            if (Intrinsics.LJI(str, this.LIZJ) && Intrinsics.LJI(lifecycleOwner, this.LIZLLL) && (r0 = r1.LJIIIZ) != null && r0.isActive()) {
                return true;
            }
            r1.LIZ("service_replaced");
        }
        if (function0 != null) {
            function0.invoke();
        }
        03KJ r6 = new 03KJ();
        0aAs r8 = new 0aAs(lifecycleOwner, mutableLiveData, r20, str, function02, new 0ZWI(this, r6), function1, function2);
        r6.element = r8;
        040a r02 = r8.LJIIIZ;
        if (!(r02 != null && r02.isActive())) {
            r8.LJIIL = false;
            r8.LJIILIIL = false;
            r8.LJIILJJIL = null;
            0LFh r03 = 0AuL.LIZIZ.LIZ();
            if (r03 == null) {
                r8.LIZ((String) null);
                return false;
            }
            00RH r04 = 1J0u.LIZ(r03.LIZ, r03.LIZIZ);
            r8.LJIIJ = r04;
            if (r04 == null) {
                r8.LIZ((String) null);
                return false;
            }
            function02.invoke();
            if (r20.LIZJ()) {
                0aAu r12 = new 0aAu(r8);
                r8.LJIIJJI = r12;
                00RH r05 = r8.LJIIJ;
                if (r05 != null) {
                    r05.LIZIZ(r12);
                }
            } else if (!r8.LJIIIIZZ) {
                r8.LJIIIIZZ = true;
                r20.LIZLLL();
            }
            r8.LIZLLL.observe(r8.LIZJ, r8.LJIILL);
            lifecycleOwner.getLifecycle().addObserver(r8.LJIILLIIL);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
            03MN r06 = 03M1.LIZ;
            r8.LJIIIZ = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0ZWG(r8, (03z4) null), 2);
        }
        Object obj = r6.element;
        this.LIZIZ = obj != null ? (0aAs) obj : null;
        this.LIZJ = str;
        this.LIZLLL = lifecycleOwner;
        return true;
    }
}
