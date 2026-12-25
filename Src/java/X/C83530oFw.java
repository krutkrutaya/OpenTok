package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$startFakeProgress$1", f = "VideoMixEditingMaterialComponent.kt", l = {913}, m = "invokeSuspend")
/* renamed from: X.0oFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83530oFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ b0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83530oFw(b0 b0Var, 03z4<? super C83530oFw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = b0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83530oFw(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027 A[PHI: r3
  0x0027: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:14:0x0045, B:7:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003f -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "VideoMixEditingMaterialComponent@1cfb.startFakeProgress$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L45
            if (r0 != r4) goto L50
            int r3 = r7.LL
            X.042g.LIZIZ(r8)
        L15:
            com.ss.android.ugc.gamora.editor.mixediting.b0 r2 = r7.LLJJIJIIJIL
            kotlin.jvm.internal.AwS18S0001000_22_I1 r1 = new kotlin.jvm.internal.AwS18S0001000_22_I1
            r0 = 12
            r1.<init>(r3, r0)
            r2.t4(r1)
            int r3 = r3 + 1
            r0 = 100
            if (r3 >= r0) goto L4a
        L27:
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.d4()
            X.1HKL r0 = (X.1HKL) r0
            boolean r0 = r0.LJIILLIIL
            if (r0 != 0) goto L4a
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = r7.LLJJIJIIJIL
            long r0 = r0.LLLLLJIL
            r7.LL = r3
            r7.LLJJIJI = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L15
            X.02xm.LIZIZ(r6)
            return r5
        L45:
            X.042g.LIZIZ(r8)
            r3 = 0
            goto L27
        L4a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83530oFw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
