package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.CollabInfoColdStartCache$getAsync$1", f = "CollabInfoColdStartCache.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0KNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0KNQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KNW(String str, C0KNQ c0knq, 03z4<? super C0KNW> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0knq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0KNW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "CollabInfoColdStartCache@32b1.getAsync$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L64
            X.042g.LIZIZ(r9)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L19:
            X.042g.LIZIZ(r9)
            java.lang.String r1 = r8.LLJJIJI
            if (r1 == 0) goto L2b
            int r0 = r1.length()
            if (r0 == 0) goto L2b
            r0 = 0
        L27:
            r4 = 0
            if (r0 != 0) goto L4c
            goto L2d
        L2b:
            r0 = 1
            goto L27
        L2d:
            X.02zH r0 = X.C0KNS.LIZ     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L4c
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0     // Catch: java.lang.Throwable -> L4c
            java.lang.String r2 = r0.getString(r1, r4)     // Catch: java.lang.Throwable -> L4c
            if (r2 == 0) goto L4c
            X.02zH r0 = X.C0KNS.LIZIZ     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L4c
            com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Throwable -> L4c
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.CollabInfo> r0 = com.ss.android.ugc.aweme.feed.model.CollabInfo.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Throwable -> L4c
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollabInfo) r0     // Catch: java.lang.Throwable -> L4c
            goto L4d
        L4c:
            r0 = r4
        L4d:
            X.03MN r1 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0M5h r2 = new X.0M5h
            X.0KNQ r1 = r8.LLJJIJIIJIL
            r2.<init>(r1, r0, r4)
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r3, r2)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r7)
            return r5
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KNW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
