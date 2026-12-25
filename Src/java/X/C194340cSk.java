package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateEffectPreloadScheduler$ManifestContext$awaitResource$2", f = "QuickCreateEffectPreloadScheduler.kt", l = {156, 157}, m = "invokeSuspend")
/* renamed from: X.0cSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194340cSk extends 03z8 implements Function2<033M, 03z4<? super AbstractC193840cQm>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC194320cSi LLJJIJI;
    public final /* synthetic */ C194330cSj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194340cSk(AbstractC194320cSi abstractC194320cSi, C194330cSj c194330cSj, String str, String str2, String str3, String str4, 03z4<? super C194340cSk> r8) {
        super(2, r8);
        this.LLJJIJI = abstractC194320cSi;
        this.LLJJIJIIJIL = c194330cSj;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C194340cSk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "QuickCreateEffectPreloadScheduler$ManifestContext@cfa3.awaitResource$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L43
            if (r0 != r2) goto L5c
            X.042g.LIZIZ(r13)
        L17:
            X.0cSi r0 = r12.LLJJIJI
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZLLL
            boolean r0 = r0.get()
            if (r0 != 0) goto L22
            r3 = r13
        L22:
            X.02xm.LIZIZ(r5)
            return r3
        L26:
            X.042g.LIZIZ(r13)
            X.0cSi r6 = r12.LLJJIJI
            X.0cSj r0 = r12.LLJJIJIIJIL
            java.util.Map<java.lang.String, X.0cSc> r11 = r0.LLJJIJIIJIL
            java.lang.String r7 = r12.LLJJIJIL
            java.lang.String r8 = r12.LLJJJ
            java.lang.String r9 = r12.LLJJJIL
            java.lang.String r10 = r12.LLJJJJ
            r12.LL = r1
            java.lang.Object r13 = r6.LIZIZ(r7, r8, r9, r10, r11, r12)
            if (r13 != r4) goto L46
            X.02xm.LIZIZ(r5)
            return r4
        L43:
            X.042g.LIZIZ(r13)
        L46:
            X.0cSc r13 = (X.C194260cSc) r13
            if (r13 != 0) goto L4e
            X.02xm.LIZIZ(r5)
            return r3
        L4e:
            X.09dY r0 = r13.LIZLLL
            r12.LL = r2
            java.lang.Object r13 = r0.LJJIJIL(r12)
            if (r13 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194340cSk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
