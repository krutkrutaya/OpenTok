package com.ss.android.ugc.aweme.journey.step.swipeup;

import X.08Or;
import X.0QFB;
import X.15JV;
import X.15Jz;
import X.C315481b4j;
import X.C315531b4o;
import X.EnumC292231aTE;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NujRevampViewModel extends ViewModel {
    public final MutableLiveData<C315481b4j> LL = new MutableLiveData<>();
    public 0QFB LLJJIJI;

    public final void Ka3(EnumC292231aTE enumC292231aTE, boolean z) {
        String strLJIIIIZZ;
        08Or.LIZ("NujRevampSwipeUp", "Init swipe screen");
        15JV r1 = 15Jz.LIZ();
        if (r1 == null || !r1.LJII()) {
            La3(new C315481b4j(null, null, false, true, false, false, false, false, false, false, false, 2039));
            return;
        }
        15JV r12 = 15Jz.LIZ();
        if (r12 == null || (strLJIIIIZZ = r12.LJIIIIZZ()) == null) {
            strLJIIIIZZ = "";
        }
        15JV r13 = 15Jz.LIZ();
        La3(new C315481b4j(strLJIIIIZZ, enumC292231aTE, true, false, true, r13 != null ? r13.LIZLLL() : false, false, z, true, false, false, 1608));
        15JV r3 = 15Jz.LIZ();
        long jLJIIJ = (r3 != null ? r3.LJIIJ() : 0L) + 0;
        0QFB r32 = new 0QFB(jLJIIJ, 100L, new C315531b4o(jLJIIJ, this, new AwS534S0100000_44_I1(this, 945)));
        r32.LJFF();
        this.LLJJIJI = r32;
    }

    public final void La3(C315481b4j c315481b4j) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LL.setValue(c315481b4j);
        } else {
            this.LL.postValue(c315481b4j);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            r14 = this;
            boolean r0 = X.15JA.LIZLLL()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L91
            X.03gm r0 = X.03gm.LIZ
            r0.getClass()
            boolean r0 = X.03gm.LJIIL
            if (r0 == 0) goto L91
            r3 = 1
        L12:
            X.03gm r0 = X.03gm.LIZ
            r0.getClass()
            boolean r2 = X.03gm.LJ
            if (r3 == 0) goto L1f
            boolean r0 = X.03gm.LJIILIIL
            if (r0 == 0) goto L20
        L1f:
            r4 = 1
        L20:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tryLeaveWaiting waitInterest="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", feedReadyDone="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", interestReadyDone="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "NujRevampSwipeUp"
            X.08Or.LIZ(r1, r0)
            if (r2 == 0) goto L90
            if (r4 == 0) goto L90
            java.lang.String r0 = "Timer cancelled"
            X.08Or.LIZ(r1, r0)
            X.0QFB r0 = r14.LLJJIJI
            if (r0 == 0) goto L55
            r0.LIZ()
        L55:
            r0 = 0
            r14.LLJJIJI = r0
            java.util.List r0 = X.03gm.LJIIJJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List r0 = X.03gm.LJIILJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.plugin.IPluginService> r0 = com.ss.android.ugc.aweme.plugin.IPluginService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.plugin.IPluginService r0 = (com.ss.android.ugc.aweme.plugin.IPluginService) r0
            com.ss.android.ugc.aweme.plugin.IPluginService$ReinstallCheck r0 = r0.getDeviceCheckResult()
            int r0 = r0.getValue()
            if (r0 != r5) goto L93
            X.1b4j r1 = new X.1b4j
            r2 = 0
            r4 = 0
            r13 = 1911(0x777, float:2.678E-42)
            r3 = r2
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r5
            r10 = r4
            r11 = r4
            r12 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r14.La3(r1)
        L90:
            return
        L91:
            r3 = 0
            goto L12
        L93:
            X.1aTE r0 = X.EnumC292231aTE.SWITCH_PAGE
            r14.Ka3(r0, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel.Ma3():void");
    }
}
