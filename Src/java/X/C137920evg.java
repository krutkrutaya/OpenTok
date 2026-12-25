package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compose.MentionVideoListPageKt$MentionVideoListPage$1$1", f = "MentionVideoListPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0evg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137920evg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 009L<C138390ewR> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137920evg(Function0<Unit> function0, boolean z, Function0<Unit> function02, 009L<C138390ewR> r5, 03z4<? super C137920evg> r6) {
        super(2, r6);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C137920evg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.String r2 = "MentionVideoListPageKt@5e1a.MentionVideoListPage$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r4)
            X.009L<X.0ewR> r0 = r3.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0ewR r0 = (X.C138390ewR) r0
            int r1 = r0.LLJJIJIIJIL
            r0 = 1
            if (r1 == r0) goto L2e
            r0 = 2
            if (r1 == r0) goto L24
            r0 = 5
            if (r1 == r0) goto L2e
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r2)
            return r0
        L24:
            boolean r0 = r3.LLJJIJI
            if (r0 == 0) goto L1e
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LLJJIJIIJIL
            r0.invoke()
            goto L1e
        L2e:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LL
            r0.invoke()
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137920evg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
