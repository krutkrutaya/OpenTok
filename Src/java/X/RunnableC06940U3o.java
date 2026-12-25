package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC06940U3o implements Runnable {
    public final /* synthetic */ BaseUIComponent LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC06940U3o(BaseUIComponent baseUIComponent, 0L1z r2) {
        this.LL = baseUIComponent;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e A[PHI: r3 r4
  0x006e: PHI (r3v1 boolean) = (r3v0 boolean), (r3v6 boolean) binds: [B:37:0x006b, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r4v2 boolean) = (r4v1 boolean), (r4v6 boolean) binds: [B:37:0x006b, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072 A[PHI: r2 r3 r4
  0x0072: PHI (r2v1 boolean) = (r2v0 boolean), (r2v5 boolean) binds: [B:40:0x006f, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r3v2 boolean) = (r3v1 boolean), (r3v5 boolean) binds: [B:40:0x006f, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r4v3 boolean) = (r4v2 boolean), (r4v5 boolean) binds: [B:40:0x006f, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            androidx.fragment.app.Fragment r8 = X.04tK.LJI(r0)
            if (r8 != 0) goto Le
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            androidx.fragment.app.Fragment r8 = X.04tK.LJI(r0)
        Le:
            X.0L0h r7 = com.ss.android.ugc.profile.platform.base.component.BaseUIComponent.LLLFF
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            android.view.View r0 = r0.LLJJJJLIIL
            r6 = 1
            if (r0 == 0) goto L74
            r5 = 1
        L18:
            if (r8 == 0) goto L69
            r4 = 1
            boolean r0 = r8.isDetached()
            if (r0 != r6) goto L6a
            r3 = 1
        L22:
            boolean r0 = r8.isAdded()
            if (r0 != r6) goto L6e
            r2 = 1
        L29:
            androidx.fragment.app.FragmentManager r0 = r8.getFragmentManager()
            if (r0 == 0) goto L72
            r1 = 1
        L30:
            if (r8 == 0) goto L67
            boolean r0 = r8.isRemoving()
            if (r0 != r6) goto L67
            r0 = 1
        L39:
            r7.getClass()
            if (r5 == 0) goto L49
            if (r4 == 0) goto L49
            if (r3 != 0) goto L49
            if (r2 == 0) goto L49
            if (r1 == 0) goto L49
            if (r0 != 0) goto L49
            r6 = 0
        L49:
            java.lang.String r3 = "ProfileHeaderPerfOptQA"
            if (r6 == 0) goto L76
            int r0 = X.03Sb.LIZ
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            java.lang.Class r0 = r0.getClass()
            java.lang.String r2 = r0.getSimpleName()
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            boolean r1 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = "skip"
            java.lang.String r0 = X.0KS0.LIZ(r2, r0, r1)
            X.06BL.LJI(r3, r0)
            return
        L67:
            r0 = 0
            goto L39
        L69:
            r4 = 0
        L6a:
            r3 = 0
            if (r8 == 0) goto L6e
            goto L22
        L6e:
            r2 = 0
            if (r8 == 0) goto L72
            goto L29
        L72:
            r1 = 0
            goto L30
        L74:
            r5 = 0
            goto L18
        L76:
            int r0 = X.03Sb.LIZ
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            java.lang.Class r0 = r0.getClass()
            java.lang.String r2 = r0.getSimpleName()
            com.ss.android.ugc.profile.platform.base.component.BaseUIComponent r0 = r9.LL
            boolean r1 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = "execute"
            java.lang.String r0 = X.0KS0.LIZ(r2, r0, r1)
            X.06BL.LJI(r3, r0)
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJIJI
            r0.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC06940U3o.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseUIComponent@1eb6.postAfterUpdateUINonCritical$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUIComponent@1eb6.postAfterUpdateUINonCritical$1");
        }
        02xm.LIZIZ("BaseUIComponent@1eb6.postAfterUpdateUINonCritical$1");
    }
}
