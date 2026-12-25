package X;

import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$deleting$1", f = "MinisPkgUsageDiagnosis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191180qaQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C191170qaP> LL;
    public final /* synthetic */ Map<String, MinisPkg> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191180qaQ(List<C191170qaP> list, Map<String, MinisPkg> map, String str, long j, 03z4<? super C191180qaQ> r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C191180qaQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0017 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r0 = "MinisPkgUsageDiagnosis@7d2.deleting$1"
            X.02xm.LIZ(r0)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            java.util.List<X.0qaP> r0 = r13.LL
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.MinisPkg> r6 = r13.LLJJIJI
            java.lang.String r5 = r13.LLJJIJIIJIL
            long r2 = r13.LLJJIJIL
            java.util.Iterator r12 = r0.iterator()
        L17:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r8 = r12.next()
            X.0qaP r8 = (X.C191170qaP) r8
            X.0qaW r7 = r8.LIZ     // Catch: java.lang.Exception -> L17
            java.util.Set<java.lang.String> r1 = r8.LIZIZ     // Catch: java.lang.Exception -> L17
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L55
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L17
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L55
        L34:
            boolean r0 = r8.LIZJ     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L17
            X.0qaV r0 = X.C191230qaV.LIZ     // Catch: java.lang.Exception -> L17
            boolean r0 = X.C191230qaV.LJIJI(r7)     // Catch: java.lang.Exception -> L17
            if (r0 != 0) goto L17
        L40:
            X.0qaV r0 = X.C191230qaV.LIZ     // Catch: java.lang.Exception -> L17
            X.0qaY r0 = X.C191230qaV.LIZJ(r7)     // Catch: java.lang.Exception -> L17
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Exception -> L17
            java.lang.String r0 = "unavailable"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L17
            java.lang.Object r11 = X.C191230qaV.LJ     // Catch: java.lang.Exception -> L17
            monitor-enter(r11)     // Catch: java.lang.Exception -> L17
            goto L73
        L55:
            java.util.Iterator r4 = r1.iterator()     // Catch: java.lang.Exception -> L17
        L59:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L34
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Exception -> L17
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L17
            X.02xh r0 = new X.02xh     // Catch: java.lang.Exception -> L17
            r0.<init>(r1)     // Catch: java.lang.Exception -> L17
            boolean r0 = r0.isFile()     // Catch: java.lang.Exception -> L17
            r0 = r0 ^ 1
            if (r0 == 0) goto L59
            goto L40
        L73:
            java.util.Map<java.lang.String, java.lang.Long> r10 = X.C191230qaV.LJIIJ     // Catch: java.lang.Throwable -> Lcb
            java.lang.String r4 = r7.LJIIIZ     // Catch: java.lang.Throwable -> Lcb
            r0 = r10
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lcb
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto L91
            long r8 = r0.longValue()     // Catch: java.lang.Throwable -> Lcb
        L86:
            r0 = 1
            long r8 = r8 + r0
            java.lang.Long r0 = X.07Hl.LJFF(r8)     // Catch: java.lang.Throwable -> Lcb
            r10.put(r4, r0)     // Catch: java.lang.Throwable -> Lcb
            goto L94
        L91:
            r8 = 0
            goto L86
        L94:
            monitor-exit(r11)     // Catch: java.lang.Exception -> L17
            if (r6 == 0) goto L98
            goto L9c
        L98:
            r4 = r5
            if (r5 == 0) goto L17
            goto La6
        L9c:
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L17
            boolean r0 = r6.containsKey(r0)     // Catch: java.lang.Exception -> L17
            if (r0 != 0) goto Lb1
            java.lang.String r4 = "deleted_manifest_removed"
        La6:
            kotlin.jvm.internal.AwS42S0000100_23_I1 r1 = new kotlin.jvm.internal.AwS42S0000100_23_I1     // Catch: java.lang.Exception -> L17
            r0 = 1
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L17
            X.C191230qaV.LJIJ(r7, r4, r1)     // Catch: java.lang.Exception -> L17
            goto L17
        Lb1:
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L17
            java.lang.Object r0 = r6.get(r0)     // Catch: java.lang.Exception -> L17
            com.ss.android.ugc.aweme.minis.model.MinisPkg r0 = (com.ss.android.ugc.aweme.minis.model.MinisPkg) r0     // Catch: java.lang.Exception -> L17
            r1 = 0
            if (r0 == 0) goto Lbe
            java.lang.String r1 = r0.md5     // Catch: java.lang.Exception -> L17
        Lbe:
            com.ss.android.ugc.aweme.minis.model.MinisPkg r0 = r7.LIZJ     // Catch: java.lang.Exception -> L17
            java.lang.String r0 = r0.md5     // Catch: java.lang.Exception -> L17
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L17
            if (r0 == 0) goto L17
            java.lang.String r4 = "deleted_version_cleanup"
            goto La6
        Lcb:
            r0 = move-exception
            monitor-exit(r11)     // Catch: java.lang.Exception -> L17
            throw r0     // Catch: java.lang.Exception -> L17
        Lce:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "MinisPkgUsageDiagnosis@7d2.deleting$1"
            X.02xm.LIZIZ(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191180qaQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
