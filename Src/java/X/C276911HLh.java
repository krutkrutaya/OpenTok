package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.MixEditingMaterialsDataManager$fetchAllPanelData$1", f = "MixEditingMaterialsDataManager.kt", l = {166, 177}, m = "invokeSuspend")
/* renamed from: X.1HLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276911HLh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C276931HLj LLJJIJI;
    public final /* synthetic */ InterfaceC277001HLq LLJJIJIIJIL;
    public final /* synthetic */ C276891HLf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276911HLh(C276931HLj c276931HLj, InterfaceC277001HLq interfaceC277001HLq, C276891HLf c276891HLf, 03z4<? super C276911HLh> r5) {
        super(2, r5);
        this.LLJJIJI = c276931HLj;
        this.LLJJIJIIJIL = interfaceC277001HLq;
        this.LLJJIJIL = c276891HLf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C276911HLh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "MixEditingMaterialsDataManager@65bf.fetchAllPanelData$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 536805375(0x1ffeffff, float:1.07996694E-19)
            r7 = 0
            r5 = 0
            r2 = 2
            r6 = 1
            if (r0 == 0) goto L46
            if (r0 == r6) goto L6a
            if (r0 != r2) goto Lb5
            X.042g.LIZIZ(r10)
        L1b:
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto L38
            X.1HLq r2 = r9.LLJJIJIIJIL
            X.1HLv r1 = new X.1HLv
            r0 = 6
            r1.<init>(r6, r7, r7, r0)
            r2.LIZIZ(r10, r1)
            X.1HLf r0 = r9.LLJJIJIL
            r0.getClass()
            X.C276891HLf.LJI(r5)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L38:
            X.1HLf r2 = r9.LLJJIJIL
            X.1HLj r0 = r9.LLJJIJI
            X.1HLj r1 = X.C276931HLj.LIZ(r0, r5, r5, r6, r3)
            X.1HLq r0 = r9.LLJJIJIIJIL
            r2.LIZLLL(r1, r0)
            goto L32
        L46:
            X.042g.LIZIZ(r10)
            boolean r0 = X.0tez.LIZ()
            if (r0 == 0) goto L9f
            X.1HLj r0 = r9.LLJJIJI
            java.util.List<java.lang.Integer> r0 = r0.LJIIL
            int r2 = X.03SI.LLFII(r0)
            r9.LL = r6
            X.03NK r1 = X.0bQS.LIZIZ
            X.1G3Y r0 = new X.1G3Y
            r0.<init>(r2, r7)
            java.lang.Object r10 = X.040A.LJI(r9, r1, r0)
            if (r10 != r4) goto L6d
            X.C751802xm.LIZIZ(r8)
            return r4
        L6a:
            X.042g.LIZIZ(r10)
        L6d:
            kotlin.Pair r10 = (kotlin.Pair) r10
            if (r10 == 0) goto L91
            X.1HLq r4 = r9.LLJJIJIIJIL
            java.lang.Object r3 = r10.getFirst()
            java.util.List r3 = (java.util.List) r3
            X.1HLv r2 = new X.1HLv
            java.lang.Object r1 = r10.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            r0 = 4
            r2.<init>(r6, r1, r7, r0)
            r4.LIZIZ(r3, r2)
            X.1HLf r0 = r9.LLJJIJIL
            r0.getClass()
            X.C276891HLf.LJI(r5)
            goto L32
        L91:
            X.1HLf r2 = r9.LLJJIJIL
            X.1HLj r0 = r9.LLJJIJI
            X.1HLj r1 = X.C276931HLj.LIZ(r0, r5, r5, r6, r3)
            X.1HLq r0 = r9.LLJJIJIIJIL
            r2.LIZLLL(r1, r0)
            goto L32
        L9f:
            X.1G3c r1 = X.C246701G3c.LIZ
            X.1HLj r0 = r9.LLJJIJI
            java.util.List<java.lang.Integer> r0 = r0.LJIIL
            int r0 = X.03SI.LLFII(r0)
            r9.LL = r2
            java.lang.Object r10 = r1.LIZ(r0, r9)
            if (r10 != r4) goto L1b
            X.C751802xm.LIZIZ(r8)
            return r4
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276911HLh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
