package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$openParallel$2", f = "PlayablePageLoadCoordinator.kt", l = {215, 234, 236, 236}, m = "invokeSuspend")
/* renamed from: X.1I0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1I1B LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C297001I0o LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C1I1B LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0R(int i, Context context, C1I1B c1i1b, C297001I0o c297001I0o, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIL = c297001I0o;
        this.LLJJJ = i;
        this.LLJJJIL = c1i1b;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C297001I0o c297001I0o = this.LLJJIJIL;
        C1I0R c1i0r = new C1I0R(this.LLJJJ, this.LLJJJJ, this.LLJJJIL, c297001I0o, r8);
        c1i0r.LLJJIJIIJIL = obj;
        return c1i0r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I0R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
