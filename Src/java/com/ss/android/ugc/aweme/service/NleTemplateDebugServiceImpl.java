package com.ss.android.ugc.aweme.service;

import X.03LW;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Hro;
import X.0ZQw;
import X.0cWq;
import X.0cWx;
import X.0ccW;
import X.0dDS;
import X.0dDU;
import X.0dDh;
import X.0dDm;
import X.1TUU;
import X.1UgL;
import X.C751302xh;
import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.api.INleTemplateDebugService;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.offline.nletemplate.NleDebugArg;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NleTemplateDebugServiceImpl implements INleTemplateDebugService {
    public static void LJ(Activity activity, NleDebugSession nleDebugSession) {
        if (nleDebugSession.retainHostActivity || activity.isFinishing()) {
            return;
        }
        activity.finish();
    }

    public static void LJFF(NleDebugArg nleDebugArg, 0dDm r8, String str) {
        String str2;
        String str3;
        0dDh r1 = 0dDh.LIZ;
        String str4 = nleDebugArg.zipUrl;
        r1.getClass();
        if (0dDh.LIZLLL(str4)) {
            return;
        }
        String strLIZIZ = 0dDh.LIZIZ(nleDebugArg.zipUrl);
        0dDS r0 = strLIZIZ == null ? new 0dDS((String) null, (String) null, (String) null, "zip_url is empty", 14) : 0dDh.LIZLLL(strLIZIZ) ? new 0dDS((String) null, (String) null, (String) null, "https zip_url requires acquireZip", 14) : 0dDh.LJ(new C751302xh(strLIZIZ));
        String str5 = r0.LIZJ;
        if (str5 == null || (str2 = r0.LIZLLL) == null || (str3 = r0.LIZIZ) == null) {
            return;
        }
        0dDU r12 = NleDebugSession.Companion;
        0Hro r02 = 0Hro.SGT;
        r12.getClass();
        LJI(new NleDebugSession(r02.getValue(), str2, str3, str5, r8.getWire(), false, false), str);
    }

    public static void LJI(NleDebugSession nleDebugSession, String str) {
        0dDh.LJIIIIZZ(0dDh.LIZ, nleDebugSession, 0cWq.FAILED, false, str, 16);
    }

    @Override // com.ss.android.ugc.aweme.api.INleTemplateDebugService
    public final void LIZ() {
        Object next;
        0dDh.LIZ.getClass();
        NleDebugSession nleDebugSession = 0dDh.LIZJ;
        if (nleDebugSession == null) {
            Iterator it = ((ConcurrentHashMap) 0ccW.LIZ).values().iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (((0cWx) next).LJFF == null);
            0cWx r1 = (0cWx) next;
            if (r1 == null || (nleDebugSession = r1.LJFF) == null) {
                return;
            }
        }
        LJI(nleDebugSession, "user_cancelled_album");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    @Override // com.ss.android.ugc.aweme.api.INleTemplateDebugService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            r9 = this;
            X.02xh r0 = new X.02xh
            r4 = r10
            r0.<init>(r4)
            java.io.File r2 = r0.getParentFile()
            if (r2 != 0) goto Ld
            return
        Ld:
            java.lang.String r1 = r2.getName()
            r0 = 95
            java.lang.String r3 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            X.0cWx r0 = X.0ccW.LIZ(r3)
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.api.pipeline.NleDebugSession r0 = r0.LJFF
            if (r0 == 0) goto L32
            X.0dDl r1 = X.0dDm.Companion
            java.lang.String r0 = r0.entryModeWire
            r1.getClass()
            X.0dDm r5 = X.0dDl.LIZ(r0)
            if (r5 != 0) goto L34
            X.0dDm r5 = X.0dDm.ALBUM
            if (r5 != 0) goto L34
        L32:
            X.0dDm r5 = X.0dDm.ALBUM
        L34:
            X.02yk r0 = X.0cWq.getEntries()
            java.util.Iterator r1 = r0.iterator()
        L3c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r6 = r1.next()
            r0 = r6
            X.0cWq r0 = (X.0cWq) r0
            java.lang.String r0 = r0.getWire()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto L3c
        L53:
            X.0cWq r6 = (X.0cWq) r6
            if (r6 != 0) goto L59
            X.0cWq r6 = X.0cWq.RENDER_SUCCESS
        L59:
            X.0dDh r0 = X.0dDh.LIZ
            r0.getClass()
            r7 = 1
            r8 = r12
            X.0dDh.LJII(r2, r3, r4, r5, r6, r7, r8)
            return
        L64:
            r6 = 0
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl.LIZIZ(java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.api.INleTemplateDebugService
    public final void LIZJ(NleDebugArg nleDebugArg, Activity activity, 1UgL r11) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZIZ;
        LifecycleOwner lifecycleOwner;
        if (!1TUU.LIZ()) {
            r11.invoke(Boolean.FALSE);
            return;
        }
        String str = nleDebugArg.zipUrl;
        if ((str == null || c0.LJJJJJ(str)) && !nleDebugArg.LIZ()) {
            r11.invoke(Boolean.FALSE);
            return;
        }
        if (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null || (lifecycleCoroutineScopeLIZIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            lifecycleCoroutineScopeLIZIZ = 03SW.LIZIZ();
        }
        0dDh.LIZ.getClass();
        03LW r0 = 0dDh.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0dDh.LJ = 040A.LIZLLL(lifecycleCoroutineScopeLIZIZ, (CoroutineContext) null, (040F) null, new 0ZQw(this, nleDebugArg, activity, r11, (03z4) null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.offline.nletemplate.NleDebugArg r23, android.app.Activity r24, X.03z4<? super java.lang.Boolean> r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl.LIZLLL(com.ss.android.ugc.aweme.offline.nletemplate.NleDebugArg, android.app.Activity, X.03z4):java.lang.Object");
    }
}
