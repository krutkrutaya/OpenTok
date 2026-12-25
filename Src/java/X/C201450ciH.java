package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ciH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C201450ciH extends 03Js implements Function1<Effect, Boolean> {
    public C201450ciH(Object obj) {
        super(1, obj, C201500ciM.class, "isEffectReadyOnDisk", "isEffectReadyOnDisk(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r6 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r6
            java.lang.Object r0 = r5.receiver
            r0.getClass()
            java.lang.String r4 = r6.getUnzipPath()
            r3 = 1
            r2 = 0
            if (r4 == 0) goto L41
            int r0 = r4.length()
            if (r0 == 0) goto L41
            r0 = 0
        L16:
            if (r0 != 0) goto L6f
            X.02xh r1 = new X.02xh
            r1.<init>(r4)
            boolean r0 = r1.isFile()
            if (r0 != 0) goto L38
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto L3f
            java.lang.String[] r0 = r1.list()
            if (r0 == 0) goto L3d
            int r0 = r0.length
            if (r0 != 0) goto L3b
            r0 = 1
        L33:
            if (r0 != 0) goto L3d
            r0 = 0
        L36:
            if (r0 != 0) goto L3f
        L38:
            if (r3 == 0) goto L6f
            goto L43
        L3b:
            r0 = 0
            goto L33
        L3d:
            r0 = 1
            goto L36
        L3f:
            r3 = 0
            goto L38
        L41:
            r0 = 1
            goto L16
        L43:
            X.02zH r0 = X.C201500ciM.LIZIZ     // Catch: java.lang.Throwable -> L57
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L57
            X.0JeS r0 = (X.InterfaceC115940JeS) r0     // Catch: java.lang.Throwable -> L57
            boolean r0 = r0.LJII(r6)     // Catch: java.lang.Throwable -> L57
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L60:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L69
            r2 = r1
        L69:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201450ciH.invoke(java.lang.Object):java.lang.Object");
    }
}
