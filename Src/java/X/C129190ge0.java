package X;

import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0ge0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129190ge0 implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<030D<? extends List<? extends Effect>>> LIZ;

    public C129190ge0(046g r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[PHI: r1
  0x002f: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:9:0x0016, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFail(com.ss.android.ugc.effectmanager.common.task.ExceptionResult r5) {
        /*
            r4 = this;
            X.046Z<X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r0 = r4.LIZ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L2e
            X.046Z<X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r3 = r4.LIZ
            X.0gEj r2 = new X.0gEj
            if (r5 == 0) goto L14
            java.lang.String r1 = r5.getMsg()
            if (r1 != 0) goto L2f
        L14:
            java.lang.String r1 = ""
            if (r5 != 0) goto L2f
            r0 = -1
        L19:
            r2.<init>(r1, r0)
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
        L2e:
            return
        L2f:
            int r0 = r5.getErrorCode()
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129190ge0.onFail(com.ss.android.ugc.effectmanager.common.task.ExceptionResult):void");
    }

    public final void onSuccess(Object obj) {
        List listLJJJLL;
        List list = (List) obj;
        if (this.LIZ.isActive()) {
            046Z<030D<? extends List<? extends Effect>>> r1 = this.LIZ;
            if (list == null || (listLJJJLL = 03SI.LJJJLL(list)) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            030D.constructor-impl(listLJJJLL);
            030D r0 = 030D.box-impl(listLJJJLL);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }
}
