package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.BridgeGeckoUpdateListener$onCheckServerVersionSuccess$2", f = "XHostOpenDependImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ZGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269521ZGp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C269531ZGq LL;
    public final /* synthetic */ Map<String, List<UpdatePackage>> LLJJIJI;
    public final /* synthetic */ Map<String, List<Pair<String, Long>>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269521ZGp(C269531ZGq c269531ZGq, Map<String, List<UpdatePackage>> map, Map<String, List<Pair<String, Long>>> map2, 03z4<? super C269521ZGp> r5) {
        super(2, r5);
        this.LL = c269531ZGq;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269521ZGp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c A[EDGE_INSN: B:35:0x008c->B:31:0x008c BREAK  A[LOOP:1: B:26:0x0073->B:37:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "BridgeGeckoUpdateListener@90e1.onCheckServerVersionSuccess$2"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            X.1ZGq r2 = r6.LL
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L26
            java.util.Map<java.lang.String, java.util.List<com.bytedance.geckox.model.UpdatePackage>> r0 = r6.LLJJIJI
            if (r0 != 0) goto L20
            X.1ZGs r0 = r2.LIZ
            r0.LIZLLL()
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L20:
            X.1ZGs r0 = r2.LIZ
            r0.LJ()
            goto L1a
        L26:
            java.util.Map<java.lang.String, java.util.List<com.bytedance.geckox.model.UpdatePackage>> r1 = r6.LLJJIJI
            if (r1 == 0) goto L5d
            java.lang.String r0 = r2.LIZLLL
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L5d
            X.1ZGq r4 = r6.LL
            java.util.Iterator r3 = r0.iterator()
        L3a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.geckox.model.UpdatePackage r0 = (com.bytedance.geckox.model.UpdatePackage) r0
            java.lang.String r1 = r0.getChannel()
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            if (r2 == 0) goto L5d
            X.1ZGq r0 = r6.LL
            X.1ZGs r0 = r0.LIZ
            r0.LJ()
            goto L1a
        L5d:
            java.util.Map<java.lang.String, java.util.List<android.util.Pair<java.lang.String, java.lang.Long>>> r1 = r6.LLJJIJIIJIL
            if (r1 == 0) goto L8c
            X.1ZGq r0 = r6.LL
            java.lang.String r0 = r0.LIZLLL
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L8c
            X.1ZGq r4 = r6.LL
            java.util.Iterator r3 = r0.iterator()
        L73:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r2 = r3.next()
            r0 = r2
            android.util.Pair r0 = (android.util.Pair) r0
            java.lang.Object r1 = r0.first
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            if (r2 != 0) goto L1a
        L8c:
            X.1ZGq r0 = r6.LL
            X.1ZGs r0 = r0.LIZ
            r0.LJFF()
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269521ZGp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
