package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.utils.idempotent.StreakIdempotentUtil$idempotentLogic$1", f = "StreakIdempotentUtil.kt", l = {56, 34}, m = "invokeSuspend")
/* renamed from: X.0vyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226180vyE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C226270vyN LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C226270vyN LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226180vyE(C226270vyN c226270vyN, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C226180vyE> r4) {
        super(2, r4);
        this.LLJJJ = c226270vyN;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C226180vyE(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4 A[Catch: all -> 0x00f3, TryCatch #1 {all -> 0x00f3, blocks: (B:28:0x00b9, B:29:0x00bc, B:31:0x00c4, B:32:0x00ed), top: B:42:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ed A[Catch: all -> 0x00f3, TRY_LEAVE, TryCatch #1 {all -> 0x00f3, blocks: (B:28:0x00b9, B:29:0x00bc, B:31:0x00c4, B:32:0x00ed), top: B:42:0x00b9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226180vyE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
