package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.controll.EditorProPublishTask$runTaskAfterExtract$1", f = "EditorProPublishTask.kt", l = {108, 112}, m = "invokeSuspend")
/* renamed from: X.0bed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173710bed extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0oUq LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173710bed(0oUq r2, Runnable runnable, 03z4<? super C173710bed> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173710bed(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EditorProPublishTask@f311.runTaskAfterExtract$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L43
            if (r0 != r4) goto L5d
            X.042g.LIZIZ(r9)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            X.042g.LIZIZ(r9)
            X.0oUq r0 = r8.LLJJIJI
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L2e
            java.lang.Runnable r0 = r8.LLJJIJIIJIL
            r0.run()
            goto L17
        L2e:
            X.03NK r2 = X.03M1.LIZJ
            X.0bee r1 = new X.0bee
            X.0oUq r0 = r8.LLJJIJI
            r1.<init>(r0, r5)
            r8.LL = r3
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r6) goto L46
            X.02xm.LIZIZ(r7)
            return r6
        L43:
            X.042g.LIZIZ(r9)
        L46:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0bec r1 = new X.0bec
            java.lang.Runnable r0 = r8.LLJJIJIIJIL
            r1.<init>(r0, r5)
            r8.LL = r4
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173710bed.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
