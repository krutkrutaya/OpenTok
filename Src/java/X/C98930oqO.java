package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$launchRestoreEditJob$1", f = "EDADataSyncEngine.kt", l = {561, 562}, m = "invokeSuspend")
/* renamed from: X.0oqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98930oqO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C98920oqN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98930oqO(C98920oqN c98920oqN, 03z4<? super C98930oqO> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c98920oqN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C98930oqO c98930oqO = new C98930oqO(this.LLJJIJIIJIL, r4);
        c98930oqO.LLJJIJI = obj;
        return c98930oqO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "EDADataSyncEngine@8a7.launchRestoreEditJob$1"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LL
            r7 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 == r3) goto L59
            if (r0 != r4) goto Le3
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r12)
        L1b:
            kotlin.coroutines.CoroutineContext r0 = r2.getCoroutineContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L2b:
            X.042g.LIZIZ(r12)
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.0oqN r0 = r11.LLJJIJIIJIL
            X.0p1W r0 = r0.L4()
            if (r0 == 0) goto L60
            androidx.lifecycle.MutableLiveData r0 = r0.Xr0()
            if (r0 == 0) goto L60
            X.03gM r1 = androidx.lifecycle.FlowLiveDataConversions.asFlow(r0)
            if (r1 == 0) goto L60
            X.0a2S r0 = new X.0a2S
            r0.<init>(r7)
            r11.LLJJIJI = r2
            r11.LL = r3
            java.lang.Object r0 = X.07jk.LJIL(r1, r11, r0)
            if (r0 != r5) goto L60
            X.02xm.LIZIZ(r10)
            return r5
        L59:
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r12)
        L60:
            X.0oqN r0 = r11.LLJJIJIIJIL
            r11.LLJJIJI = r2
            r11.LL = r4
            java.lang.Object r0 = r0.g6(r11)
            if (r0 != r5) goto L1b
            X.02xm.LIZIZ(r10)
            return r5
        L70:
            X.0oqN r6 = r11.LLJJIJIIJIL
            long r8 = java.lang.System.currentTimeMillis()
            java.util.Set<? extends X.0N9u> r0 = r6.LLJJIJIL
            java.util.Iterator r5 = r0.iterator()
        L7c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r4 = r5.next()
            X.0N9u r4 = (X.0N9u) r4
            X.0oqa r3 = new X.0oqa
            X.18Hi r0 = r6.s4()
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = X.C0p33.LJI(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r6.A4()
            X.18sg r0 = r6.v4()
            if (r0 == 0) goto Lb7
            androidx.lifecycle.LiveData r0 = r0.rb1()
            if (r0 == 0) goto Lb7
            java.lang.Object r0 = r0.getValue()
            X.18YU r0 = (X.18YU) r0
            if (r0 == 0) goto Lb7
            X.18ZO r0 = r0.LIZ
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZJ
        Lb0:
            r3.<init>(r2, r1, r0)
            r4.LJ(r3)
            goto L7c
        Lb7:
            r0 = r7
            goto Lb0
        Lb9:
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r8
            X.0oqN r0 = r11.LLJJIJIIJIL
            boolean r0 = r0.V4()
            if (r0 == 0) goto Ldd
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onRestoreDraft cost: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EDADataSyncEngine"
            X.05xg.LIZLLL(r2, r0, r1)
        Ldd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98930oqO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
